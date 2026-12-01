.class public final Lads_mobile_sdk/jm2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/vh1;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/n4;

.field public final h:Lads_mobile_sdk/ol0;

.field public final i:Lads_mobile_sdk/n4;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;)V
    .registers 11

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/jm2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jm2;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/jm2;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/jm2;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/jm2;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/jm2;->e:Lads_mobile_sdk/vh1;

    iput-object p6, p0, Lads_mobile_sdk/jm2;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/jm2;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/jm2;->h:Lads_mobile_sdk/ol0;

    iput-object p9, p0, Lads_mobile_sdk/jm2;->i:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 11

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/jm2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/jm2;->h:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/jm2;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/jm2;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/jm2;->c:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/jm2;->d:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/jm2;->e:Lads_mobile_sdk/vh1;

    iput-object p7, p0, Lads_mobile_sdk/jm2;->f:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/jm2;->g:Lads_mobile_sdk/n4;

    iput-object p9, p0, Lads_mobile_sdk/jm2;->i:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/jm2;->j:I

    packed-switch v0, :pswitch_data_a2

    iget-object v0, p0, Lads_mobile_sdk/jm2;->h:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lga/i;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/sz;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/jz;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->e:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/ja1;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->i:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lads_mobile_sdk/cn0;

    new-instance v1, Lads_mobile_sdk/k70;

    invoke-direct/range {v1 .. v10}, Lads_mobile_sdk/k70;-><init>(Lbb/e0;Lga/i;Lads_mobile_sdk/ex0;Lads_mobile_sdk/sz;Lads_mobile_sdk/jz;Landroid/content/Context;Lads_mobile_sdk/g83;Lads_mobile_sdk/ja1;Lads_mobile_sdk/cn0;)V

    return-object v1

    :pswitch_5a
    iget-object v0, p0, Lads_mobile_sdk/jm2;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/r1;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/e9;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/t2;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->e:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ix;

    iget-object v0, p0, Lads_mobile_sdk/jm2;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/g83;

    new-instance v1, Lads_mobile_sdk/im2;

    iget-object v9, p0, Lads_mobile_sdk/jm2;->h:Lads_mobile_sdk/ol0;

    iget-object v10, p0, Lads_mobile_sdk/jm2;->i:Lads_mobile_sdk/n4;

    invoke-direct/range {v1 .. v10}, Lads_mobile_sdk/im2;-><init>(Lads_mobile_sdk/r1;Lads_mobile_sdk/e9;Lads_mobile_sdk/t2;Lads_mobile_sdk/ly;Landroid/content/Context;Lads_mobile_sdk/ix;Lads_mobile_sdk/g83;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;)V

    return-object v1

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method
