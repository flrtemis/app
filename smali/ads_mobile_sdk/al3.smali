.class public final Lads_mobile_sdk/al3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/ol0;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/l;

.field public final g:Lads_mobile_sdk/n4;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/l;Lads_mobile_sdk/n4;)V
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/al3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/al3;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/al3;->b:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/al3;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/al3;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/al3;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/al3;->f:Lads_mobile_sdk/l;

    iput-object p7, p0, Lads_mobile_sdk/al3;->g:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/l;)V
    .registers 9

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/al3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/al3;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/al3;->b:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/al3;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/al3;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/al3;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/al3;->g:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/al3;->f:Lads_mobile_sdk/l;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/al3;->h:I

    packed-switch v0, :pswitch_data_88

    iget-object v0, p0, Lads_mobile_sdk/al3;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/al3;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/al3;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/al3;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/iz3;

    iget-object v0, p0, Lads_mobile_sdk/al3;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/g83;

    iget-object v0, p0, Lads_mobile_sdk/al3;->f:Lads_mobile_sdk/l;

    invoke-virtual {v0}, Lads_mobile_sdk/l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/l1;

    new-instance v1, Lk/s3;

    iget-object v7, p0, Lads_mobile_sdk/al3;->g:Lads_mobile_sdk/n4;

    invoke-direct/range {v1 .. v8}, Lk/s3;-><init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/iz3;Lads_mobile_sdk/g83;Lads_mobile_sdk/n4;Lads_mobile_sdk/l1;)V

    return-object v1

    :pswitch_43
    iget-object v0, p0, Lads_mobile_sdk/al3;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/al3;->b:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/al3;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/al3;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/iz3;

    iget-object v0, p0, Lads_mobile_sdk/al3;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/cu;

    iget-object v0, p0, Lads_mobile_sdk/al3;->f:Lads_mobile_sdk/l;

    invoke-virtual {v0}, Lads_mobile_sdk/l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/l1;

    iget-object v0, p0, Lads_mobile_sdk/al3;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/g83;

    new-instance v1, Lads_mobile_sdk/mk3;

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/mk3;-><init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/iz3;Lads_mobile_sdk/cu;Lads_mobile_sdk/l1;Lads_mobile_sdk/g83;)V

    return-object v1

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
