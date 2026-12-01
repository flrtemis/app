.class public final Lads_mobile_sdk/q6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/vh1;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/n4;

.field public final h:Lads_mobile_sdk/vh1;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/q6;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q6;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/q6;->c:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/q6;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/q6;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/q6;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/q6;->h:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/q6;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/q6;->c:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/q6;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/q6;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/q6;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/q6;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/q6;->h:Lads_mobile_sdk/vh1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/q6;->i:I

    packed-switch v0, :pswitch_data_b4

    iget-object v0, p0, Lads_mobile_sdk/q6;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/q6;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/jd;

    iget-object v0, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ao0;

    iget-object v0, p0, Lads_mobile_sdk/q6;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/q6;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/q6;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/q6;->h:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lads_mobile_sdk/i2;

    new-instance v1, Lads_mobile_sdk/uy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lads_mobile_sdk/j53;->i:Lads_mobile_sdk/j53;

    invoke-direct/range {v1 .. v10}, Lads_mobile_sdk/ms;-><init>(Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/q8;Lads_mobile_sdk/ao0;Lads_mobile_sdk/ly;Lads_mobile_sdk/ex0;Lads_mobile_sdk/j53;Lads_mobile_sdk/f0;Lads_mobile_sdk/i2;)V

    return-object v1

    :pswitch_69
    iget-object v0, p0, Lads_mobile_sdk/q6;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/q7;

    iget-object v0, p0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ec3;

    iget-object v0, p0, Lads_mobile_sdk/q6;->c:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/i2;

    iget-object v0, p0, Lads_mobile_sdk/q6;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Set;

    iget-object v0, p0, Lads_mobile_sdk/q6;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/q6;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/q6;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/q6;->h:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/p6;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/p6;-><init>(Lads_mobile_sdk/q7;Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;Ljava/util/Set;Lads_mobile_sdk/j53;Lads_mobile_sdk/ex0;Lads_mobile_sdk/f0;Ljava/lang/Class;)V

    return-object v1

    nop

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_69
    .end packed-switch
.end method
