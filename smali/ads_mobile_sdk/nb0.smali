.class public final Lads_mobile_sdk/nb0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/ol0;

.field public final b:Lads_mobile_sdk/vh1;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/vh1;

.field public final g:Lads_mobile_sdk/n4;

.field public final h:Lads_mobile_sdk/n4;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 10

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/nb0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/nb0;->c:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/nb0;->a:Lads_mobile_sdk/ol0;

    iput-object p3, p0, Lads_mobile_sdk/nb0;->b:Lads_mobile_sdk/vh1;

    iput-object p4, p0, Lads_mobile_sdk/nb0;->f:Lads_mobile_sdk/vh1;

    iput-object p5, p0, Lads_mobile_sdk/nb0;->d:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/nb0;->e:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/nb0;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/nb0;->h:Lads_mobile_sdk/n4;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/nb0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/nb0;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/nb0;->c:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/nb0;->d:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/nb0;->e:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/nb0;->b:Lads_mobile_sdk/vh1;

    iput-object p6, p0, Lads_mobile_sdk/nb0;->g:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/nb0;->h:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/nb0;->f:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ol0;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/nb0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/nb0;->a:Lads_mobile_sdk/ol0;

    iput-object p2, p0, Lads_mobile_sdk/nb0;->b:Lads_mobile_sdk/vh1;

    iput-object p3, p0, Lads_mobile_sdk/nb0;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/nb0;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/nb0;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/nb0;->f:Lads_mobile_sdk/vh1;

    iput-object p7, p0, Lads_mobile_sdk/nb0;->g:Lads_mobile_sdk/n4;

    iput-object p8, p0, Lads_mobile_sdk/nb0;->h:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lads_mobile_sdk/nb0;->i:I

    packed-switch v0, :pswitch_data_f0

    iget-object v0, p0, Lads_mobile_sdk/nb0;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lga/i;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lm8/l;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->f:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/i2;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/kd2;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/s02;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/s93;

    new-instance v1, Lads_mobile_sdk/vf2;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/vf2;-><init>(Lga/i;Lbb/e0;Lm8/l;Lads_mobile_sdk/i2;Lads_mobile_sdk/kd2;Lads_mobile_sdk/s02;Lads_mobile_sdk/ex0;Lads_mobile_sdk/s93;)V

    return-object v1

    :pswitch_4f
    iget-object v0, p0, Lads_mobile_sdk/nb0;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/if1;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Optional;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lads_mobile_sdk/nb0;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/ly;

    new-instance v0, Lm8/g;

    invoke-direct {v0}, Lm8/g;-><init>()V

    invoke-static {v0}, Lads_mobile_sdk/lo;->t(Lm8/g;)Lm8/f;

    move-result-object v8

    iget-object v0, p0, Lads_mobile_sdk/nb0;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->f:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/Optional;

    new-instance v1, Lads_mobile_sdk/md1;

    invoke-direct/range {v1 .. v10}, Lads_mobile_sdk/md1;-><init>(Lads_mobile_sdk/if1;Lads_mobile_sdk/j53;Ljava/util/Optional;Ljava/lang/String;ZLads_mobile_sdk/ly;Lm8/f;Lads_mobile_sdk/ex0;Ljava/util/Optional;)V

    return-object v1

    :pswitch_a5
    iget-object v0, p0, Lads_mobile_sdk/nb0;->a:Lads_mobile_sdk/ol0;

    invoke-virtual {v0}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb/e0;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->b:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ly;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/d63;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->f:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/j53;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->g:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/an0;

    iget-object v0, p0, Lads_mobile_sdk/nb0;->h:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/zy;

    new-instance v1, Lads_mobile_sdk/mb0;

    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/mb0;-><init>(Lbb/e0;Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/ly;Lads_mobile_sdk/d63;Lads_mobile_sdk/j53;Lads_mobile_sdk/an0;Lads_mobile_sdk/zy;)V

    return-object v1

    nop

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_4f
    .end packed-switch
.end method
