.class public final Lads_mobile_sdk/xi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/vh1;

.field public final b:Lads_mobile_sdk/n4;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/xi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/xi;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/xi;->a:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/xi;->c:I

    iput-object p1, p0, Lads_mobile_sdk/xi;->a:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/xi;->b:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lads_mobile_sdk/xi;->c:I

    packed-switch v0, :pswitch_data_b8

    iget-object v0, p0, Lads_mobile_sdk/xi;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lads_mobile_sdk/xi;->a:Lads_mobile_sdk/vh1;

    iget-object v1, v1, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/na;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Mozilla/5.0 (Linux; Android "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, ")"

    invoke-static {v2, v3, v4}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lads_mobile_sdk/q71;

    invoke-virtual {v1}, Lads_mobile_sdk/na;->N()J

    move-result-wide v4

    invoke-direct {v3, v0, v2, v4, v5}, Lads_mobile_sdk/q71;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V

    return-object v3

    :pswitch_36
    iget-object v0, p0, Lads_mobile_sdk/xi;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/xi;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/x22;->a:Lads_mobile_sdk/x22;

    iget-object v1, v1, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v3, Lbb/d1;

    invoke-direct {v3, v1}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v1

    new-instance v3, Lads_mobile_sdk/rs3;

    invoke-direct {v3}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v1, v3}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v1

    invoke-static {v1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v5

    new-instance v6, Lads_mobile_sdk/nm;

    const/4 v1, 0x7

    invoke-direct {v6, v0, v1}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_76
    iget-object v0, p0, Lads_mobile_sdk/xi;->a:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/xi;->b:Lads_mobile_sdk/n4;

    invoke-interface {v1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/sz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/zi;->a:Lads_mobile_sdk/zi;

    iget-object v1, v1, Lads_mobile_sdk/sz;->d:Le6/r0;

    new-instance v3, Lbb/d1;

    invoke-direct {v3, v1}, Lbb/d1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v1

    new-instance v3, Lads_mobile_sdk/rs3;

    invoke-direct {v3}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {v1, v3}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object v1

    invoke-static {v1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v5

    new-instance v6, Lads_mobile_sdk/nm;

    const/16 v1, 0x8

    invoke-direct {v6, v0, v1}, Lads_mobile_sdk/nm;-><init>(Landroid/content/Context;I)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lq0/j;->b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_76
        :pswitch_36
    .end packed-switch
.end method
