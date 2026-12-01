.class public final Lads_mobile_sdk/x32;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ww;


# instance fields
.field public final a:Lads_mobile_sdk/j12;

.field public final b:Lads_mobile_sdk/fa;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/j12;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/x32;->a:Lads_mobile_sdk/j12;

    new-instance p1, Lads_mobile_sdk/fa;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lads_mobile_sdk/fa;-><init>(CI)V

    iput-object p1, p0, Lads_mobile_sdk/x32;->b:Lads_mobile_sdk/fa;

    return-void
.end method


# virtual methods
.method public final b(ZLga/e;)Ljava/lang/Object;
    .registers 7

    if-eqz p1, :cond_4b

    iget-object p1, p0, Lads_mobile_sdk/x32;->b:Lads_mobile_sdk/fa;

    invoke-virtual {p1}, Lads_mobile_sdk/fa;->b()Z

    move-result p2

    if-eqz p2, :cond_4b

    const-string p2, "The backing field has not yet been initialized."

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ok;

    check-cast v0, Lads_mobile_sdk/p32;

    invoke-virtual {v0}, Lads_mobile_sdk/p32;->c()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ok;

    check-cast v1, Lads_mobile_sdk/p32;

    invoke-virtual {v1}, Lads_mobile_sdk/p32;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, p2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ok;

    check-cast p1, Lads_mobile_sdk/p32;

    invoke-virtual {p1}, Lads_mobile_sdk/p32;->e()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    if-nez p1, :cond_36

    sget-object p1, Lads_mobile_sdk/t32;->i:Landroid/widget/ImageView$ScaleType;

    :cond_36
    iget-object p2, p0, Lads_mobile_sdk/x32;->a:Lads_mobile_sdk/j12;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lads_mobile_sdk/j12;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_4b

    :cond_48
    invoke-virtual {p2, v0, p1, v1}, Lads_mobile_sdk/j12;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView$ScaleType;Ljava/util/Map;)V

    :cond_4b
    :goto_4b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
