.class public final Lads_mobile_sdk/lp3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lz;


# instance fields
.field public final a:Lbb/e0;

.field public final b:Lads_mobile_sdk/v3;

.field public final c:Lads_mobile_sdk/gp3;

.field public final d:Lads_mobile_sdk/rj;

.field public final e:Lads_mobile_sdk/f0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbb/e0;Lads_mobile_sdk/v3;Lads_mobile_sdk/gp3;Lads_mobile_sdk/rj;Lads_mobile_sdk/f0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/lp3;->a:Lbb/e0;

    iput-object p2, p0, Lads_mobile_sdk/lp3;->b:Lads_mobile_sdk/v3;

    iput-object p3, p0, Lads_mobile_sdk/lp3;->c:Lads_mobile_sdk/gp3;

    iput-object p4, p0, Lads_mobile_sdk/lp3;->d:Lads_mobile_sdk/rj;

    iput-object p5, p0, Lads_mobile_sdk/lp3;->e:Lads_mobile_sdk/f0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/lp3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZZ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lads_mobile_sdk/lp3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    iget-object p3, p0, Lads_mobile_sdk/lp3;->a:Lbb/e0;

    const/4 v0, 0x0

    if-eqz p2, :cond_23

    const-string p1, "This ad has already been shown."

    invoke-static {p1, v0}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lads_mobile_sdk/ip3;

    invoke-direct {p1, p0, v0}, Lads_mobile_sdk/ip3;-><init>(Lads_mobile_sdk/lp3;Lga/e;)V

    invoke-static {p3, p1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    const-string p1, "The ad has already been shown"

    const/4 p2, 0x6

    invoke-static {p2, p1, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_23
    instance-of p2, p1, Landroid/app/Activity;

    const/4 v1, 0x4

    if-eqz p2, :cond_30

    iget-object p2, p0, Lads_mobile_sdk/lp3;->e:Lads_mobile_sdk/f0;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p2, v2, v1}, Lads_mobile_sdk/f0;->a$1(Landroid/app/Activity;I)V

    :cond_30
    :try_start_30
    iget-object p2, p0, Lads_mobile_sdk/lp3;->d:Lads_mobile_sdk/rj;

    invoke-interface {p2, p1}, Lads_mobile_sdk/rj;->showAd(Landroid/content/Context;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_35} :catch_4c

    new-instance p1, Lads_mobile_sdk/lm;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v0, p2}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object v0, Lga/j;->a:Lga/j;

    invoke-static {p3, v0, p2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :catch_4c
    move-exception p1

    const-string p2, "Mediation Fullscreen Ad failed to show."

    invoke-static {v1, p2, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lads_mobile_sdk/jp3;

    invoke-direct {p1, p0, v0}, Lads_mobile_sdk/jp3;-><init>(Lads_mobile_sdk/lp3;Lga/e;)V

    invoke-static {p3, p1}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    return-void
.end method
