.class public final Lads_mobile_sdk/ja;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;


# instance fields
.field public final a:Lads_mobile_sdk/n4;

.field public final b:Lads_mobile_sdk/n4;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/n4;

.field public final e:Lads_mobile_sdk/n4;

.field public final f:Lads_mobile_sdk/n4;

.field public final g:Lads_mobile_sdk/vh1;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;)V
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/ja;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ja;->a:Lads_mobile_sdk/n4;

    iput-object p2, p0, Lads_mobile_sdk/ja;->b:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/ja;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/ja;->d:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/ja;->e:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/ja;->f:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/ja;->g:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 9

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/ja;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ja;->g:Lads_mobile_sdk/vh1;

    iput-object p2, p0, Lads_mobile_sdk/ja;->a:Lads_mobile_sdk/n4;

    iput-object p3, p0, Lads_mobile_sdk/ja;->b:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/ja;->c:Lads_mobile_sdk/n4;

    iput-object p5, p0, Lads_mobile_sdk/ja;->d:Lads_mobile_sdk/n4;

    iput-object p6, p0, Lads_mobile_sdk/ja;->e:Lads_mobile_sdk/n4;

    iput-object p7, p0, Lads_mobile_sdk/ja;->f:Lads_mobile_sdk/n4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lads_mobile_sdk/ja;->h:I

    packed-switch v0, :pswitch_data_88

    iget-object v0, p0, Lads_mobile_sdk/ja;->g:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lads_mobile_sdk/ja;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/ex0;

    iget-object v0, p0, Lads_mobile_sdk/ja;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/o21;

    iget-object v0, p0, Lads_mobile_sdk/ja;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/f0;

    iget-object v0, p0, Lads_mobile_sdk/ja;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/sz;

    iget-object v0, p0, Lads_mobile_sdk/ja;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/ja;->f:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/g83;

    new-instance v1, Lads_mobile_sdk/rb;

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/rb;-><init>(Landroid/content/Context;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;Lads_mobile_sdk/f0;Lads_mobile_sdk/sz;Ljava/lang/String;Lads_mobile_sdk/g83;)V

    return-object v1

    :pswitch_48
    iget-object v0, p0, Lads_mobile_sdk/ja;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/qc1;

    iget-object v0, p0, Lads_mobile_sdk/ja;->b:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/wj3;

    iget-object v0, p0, Lads_mobile_sdk/ja;->c:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/hl3;

    iget-object v0, p0, Lads_mobile_sdk/ja;->d:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/ts3;

    iget-object v0, p0, Lads_mobile_sdk/ja;->e:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rd;

    iget-object v0, p0, Lads_mobile_sdk/ja;->f:Lads_mobile_sdk/n4;

    invoke-static {v0}, Lads_mobile_sdk/do0;->a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;

    move-result-object v7

    iget-object v0, p0, Lads_mobile_sdk/ja;->g:Lads_mobile_sdk/vh1;

    iget-object v0, v0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lads_mobile_sdk/na;

    new-instance v1, Lads_mobile_sdk/ia;

    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/ia;-><init>(Lads_mobile_sdk/qc1;Lads_mobile_sdk/wj3;Lads_mobile_sdk/hl3;Lads_mobile_sdk/ts3;Lads_mobile_sdk/rd;Lads_mobile_sdk/lf;Lads_mobile_sdk/na;)V

    return-object v1

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
.end method
