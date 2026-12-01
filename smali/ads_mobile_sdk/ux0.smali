.class public final Lads_mobile_sdk/ux0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/ux0;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lads_mobile_sdk/tx0;)V
    .registers 8

    if-eqz p1, :cond_28

    iget-object v0, p0, Lads_mobile_sdk/ux0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_9
    if-ge v2, v1, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lads_mobile_sdk/sx0;

    iget-object v4, v3, Lads_mobile_sdk/sx0;->a:Lads_mobile_sdk/zs;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_9

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x0

    :goto_1d
    if-nez v3, :cond_27

    new-instance v1, Lads_mobile_sdk/sx0;

    invoke-direct {v1, p1, p2}, Lads_mobile_sdk/sx0;-><init>(Landroid/view/View;Lads_mobile_sdk/tx0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    return-void

    :cond_28
    const-string p1, "FriendlyObstruction is null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method
