.class public final Lads_mobile_sdk/ra3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lads_mobile_sdk/ra3;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/ra3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lads_mobile_sdk/ra3;->b:Z

    iput-boolean v1, v0, Lads_mobile_sdk/ra3;->c:Z

    sput-object v0, Lads_mobile_sdk/ra3;->d:Lads_mobile_sdk/ra3;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_9

    if-eqz p1, :cond_7

    goto :goto_9

    :cond_7
    move v2, v1

    goto :goto_a

    :cond_9
    :goto_9
    move v2, v0

    :goto_a
    iget-boolean v3, p0, Lads_mobile_sdk/ra3;->c:Z

    if-nez v3, :cond_15

    iget-boolean v3, p0, Lads_mobile_sdk/ra3;->b:Z

    if-eqz v3, :cond_13

    goto :goto_15

    :cond_13
    move v3, v1

    goto :goto_16

    :cond_15
    :goto_15
    move v3, v0

    :goto_16
    if-ne v2, v3, :cond_19

    goto :goto_5e

    :cond_19
    sget-object v2, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iget-object v2, v2, Lads_mobile_sdk/q9;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/p9;

    iget-object v3, v3, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    if-nez p2, :cond_3a

    if-eqz p1, :cond_38

    goto :goto_3a

    :cond_38
    move v4, v1

    goto :goto_3b

    :cond_3a
    :goto_3a
    move v4, v0

    :goto_3b
    iget-object v5, v3, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_25

    if-eqz v4, :cond_48

    const-string v4, "locked"

    goto :goto_4a

    :cond_48
    const-string v4, "unlocked"

    :goto_4a
    sget-object v5, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v3, v3, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "setDeviceLockState"

    invoke-virtual {v5, v3, v6, v4}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :cond_5e
    :goto_5e
    return-void
.end method
