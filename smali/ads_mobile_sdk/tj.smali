.class public final Lads_mobile_sdk/tj;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/n4;

.field public final h:Lads_mobile_sdk/n4;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V
    .registers 10

    iput p9, p0, Lads_mobile_sdk/tj;->i:I

    iput-object p1, p0, Lads_mobile_sdk/tj;->b:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/tj;->c:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/tj;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/tj;->a:Lads_mobile_sdk/ol0;

    iput-object p5, p0, Lads_mobile_sdk/tj;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/tj;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/tj;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/tj;->h:Lads_mobile_sdk/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/tj;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tj;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/tj;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/tj;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/tj;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/tj;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/tj;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/tj;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/tj;->h:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/tj;->i:I

    packed-switch v0, :pswitch_data_f0

    iget-object v0, p0, Lads_mobile_sdk/tj;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/an0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ix1;

    iget-object v0, p0, Lads_mobile_sdk/tj;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/q4;

    iget-object v0, p0, Lads_mobile_sdk/tj;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/tj;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/ks3;

    new-instance v1, Lads_mobile_sdk/mz1;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/mz1;-><init>(Lads_mobile_sdk/an0;Lads_mobile_sdk/ix1;Lbb/e0;Lbb/e0;Lads_mobile_sdk/q4;Lads_mobile_sdk/f0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;)V

    return-object v1

    :pswitch_53
    iget-object v0, p0, Lads_mobile_sdk/tj;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ao0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/lt;

    iget-object v0, p0, Lads_mobile_sdk/tj;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/tj;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ks3;

    iget-object v0, p0, Lads_mobile_sdk/tj;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/tj;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/qn2;

    new-instance v1, Lads_mobile_sdk/ao2;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/ao2;-><init>(Lads_mobile_sdk/f0;Lads_mobile_sdk/ao0;Lbb/e0;Lads_mobile_sdk/lt;Lads_mobile_sdk/g83;Lads_mobile_sdk/ks3;Lads_mobile_sdk/j53;Lads_mobile_sdk/qn2;)V

    return-object v1

    :pswitch_a1
    iget-object v0, p0, Lads_mobile_sdk/tj;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/tj;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/tj;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/q4;

    iget-object v0, p0, Lads_mobile_sdk/tj;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ni;

    iget-object v0, p0, Lads_mobile_sdk/tj;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/vi;

    iget-object v0, p0, Lads_mobile_sdk/tj;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/g83;

    new-instance v1, Lads_mobile_sdk/sj;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/sj;-><init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/q4;Lads_mobile_sdk/ni;Lads_mobile_sdk/vi;Lads_mobile_sdk/g83;)V

    return-object v1

    nop

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_53
    .end packed-switch
.end method
