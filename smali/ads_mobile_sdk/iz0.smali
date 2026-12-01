.class public final Lads_mobile_sdk/iz0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n1;
.implements Lads_mobile_sdk/gn;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ts3;

.field public final c:Le6/r0;

.field public final d:Lads_mobile_sdk/na;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:La7/l;

.field public final g:Lads_mobile_sdk/rd;

.field public h:Le6/p0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ts3;Le6/r0;Lads_mobile_sdk/na;Lads_mobile_sdk/rd;)V
    .registers 9

    new-instance v0, La7/l;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, La7/l;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lads_mobile_sdk/iz0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Le6/m0;->b:Le6/m0;

    iput-object v1, p0, Lads_mobile_sdk/iz0;->h:Le6/p0;

    iput-object p1, p0, Lads_mobile_sdk/iz0;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/iz0;->b:Lads_mobile_sdk/ts3;

    iput-object p3, p0, Lads_mobile_sdk/iz0;->c:Le6/r0;

    iput-object p4, p0, Lads_mobile_sdk/iz0;->d:Lads_mobile_sdk/na;

    iput-object v0, p0, Lads_mobile_sdk/iz0;->f:La7/l;

    iput-object p5, p0, Lads_mobile_sdk/iz0;->g:Lads_mobile_sdk/rd;

    return-void
.end method


# virtual methods
.method public final a()Le6/p0;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/iz0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Le6/m0;->b:Le6/m0;

    return-object v0

    :cond_c
    iget-object v0, p0, Lads_mobile_sdk/iz0;->d:Lads_mobile_sdk/na;

    invoke-virtual {v0}, Lads_mobile_sdk/na;->D()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Le6/m0;->b:Le6/m0;

    return-object v0

    :cond_17
    new-instance v0, Le6/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/iz0;->h:Le6/p0;

    sget-object v1, Lads_mobile_sdk/lq0;->i:Lads_mobile_sdk/lq0;

    new-instance v2, La7/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/iz0;->b:Lads_mobile_sdk/ts3;

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Ljava/lang/Runnable;)V

    sget-object v0, Le6/m0;->b:Le6/m0;

    return-object v0
.end method

.method public final a(Ljava/util/HashMap;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/iz0;->h:Le6/p0;

    const-string v1, "gs"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    iget-object p2, p0, Lads_mobile_sdk/iz0;->h:Le6/p0;

    const-string p3, "gs"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/iz0;->h:Le6/p0;

    const-string v1, "gs"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
