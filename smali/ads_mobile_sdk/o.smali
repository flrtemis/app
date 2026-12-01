.class public final Lads_mobile_sdk/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/xp;


# static fields
.field public static final f:Lads_mobile_sdk/o;


# instance fields
.field public b:Ljava/util/Date;

.field public c:Z

.field public final d:Lads_mobile_sdk/sn;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/o;

    new-instance v1, Lads_mobile_sdk/sn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lads_mobile_sdk/o;-><init>(Lads_mobile_sdk/sn;)V

    sput-object v0, Lads_mobile_sdk/o;->f:Lads_mobile_sdk/o;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/sn;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/o;->d:Lads_mobile_sdk/sn;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 8

    iget-boolean v0, p0, Lads_mobile_sdk/o;->e:Z

    if-nez v0, :cond_6d

    if-eqz p1, :cond_6d

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/o;->b:Ljava/util/Date;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_6d

    :cond_15
    iput-object v0, p0, Lads_mobile_sdk/o;->b:Ljava/util/Date;

    iget-boolean v0, p0, Lads_mobile_sdk/o;->c:Z

    if-eqz v0, :cond_6d

    sget-object v0, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    iget-object v0, v0, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/p9;

    iget-object v1, v1, Lads_mobile_sdk/p9;->d:Lads_mobile_sdk/r9;

    iget-object v2, p0, Lads_mobile_sdk/o;->b:Ljava/util/Date;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_47

    goto :goto_27

    :cond_47
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "timestamp"

    invoke-static {v3, v4, v2}, Lads_mobile_sdk/pe2;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lads_mobile_sdk/y0;->a$1:Lads_mobile_sdk/y0;

    iget-object v1, v1, Lads_mobile_sdk/r9;->b:Lads_mobile_sdk/zs;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "setLastActivity"

    invoke-virtual {v2, v1, v4, v3}, Lads_mobile_sdk/y0;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_27

    :cond_6d
    iput-boolean p1, p0, Lads_mobile_sdk/o;->e:Z

    return-void
.end method
