.class public final Lads_mobile_sdk/i14;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/r14;

.field public final synthetic b:Landroidx/webkit/Profile;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/i14;->t:I

    iput-object p2, p0, Lads_mobile_sdk/i14;->a:Lads_mobile_sdk/r14;

    iput-object p1, p0, Lads_mobile_sdk/i14;->b:Landroidx/webkit/Profile;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/i14;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/i14;

    iget-object v0, p0, Lads_mobile_sdk/i14;->a:Lads_mobile_sdk/r14;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/i14;->b:Landroidx/webkit/Profile;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/i14;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/i14;

    iget-object v0, p0, Lads_mobile_sdk/i14;->b:Landroidx/webkit/Profile;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/i14;->a:Lads_mobile_sdk/r14;

    invoke-direct {p1, v0, v2, p2, v1}, Lads_mobile_sdk/i14;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/i14;->t:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/i14;

    iget-object v0, p0, Lads_mobile_sdk/i14;->a:Lads_mobile_sdk/r14;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/i14;->b:Landroidx/webkit/Profile;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/i14;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/i14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/i14;

    iget-object v0, p0, Lads_mobile_sdk/i14;->b:Landroidx/webkit/Profile;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/i14;->a:Lads_mobile_sdk/r14;

    invoke-direct {p1, v0, v2, p2, v1}, Lads_mobile_sdk/i14;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/r14;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/i14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lads_mobile_sdk/i14;->t:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x0

    iget-object v4, v0, Lads_mobile_sdk/i14;->a:Lads_mobile_sdk/r14;

    iget-object v5, v0, Lads_mobile_sdk/i14;->b:Landroidx/webkit/Profile;

    packed-switch v1, :pswitch_data_bc

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v1, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v4, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "https://www.googletagservices.com"

    const-string v18, "https://www.gstatic.com"

    const-string v6, "https://fonts.googleapis.com"

    const-string v7, "https://googleads.g.doubleclick.net"

    const-string v8, "https://lh3.googleusercontent.com"

    const-string v9, "https://pagead2.googlesyndication.com"

    const-string v10, "https://pubads.g.doubleclick.net"

    const-string v11, "https://redirector.gvt1.com"

    const-string v12, "https://redirector.gvt1-cn.com"

    const-string v13, "https://static.doubleclick.net"

    const-string v14, "https://s0.2mdn.net"

    const-string v15, "https://s1.2mdn.net"

    const-string v16, "https://tpc.googlesyndication.com"

    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v7, "gads:webview_quic_hints_domain_list"

    invoke-virtual {v1, v7, v4, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lda/l;->f0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lads_mobile_sdk/az3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_54

    goto :goto_5d

    :cond_54
    :try_start_54
    invoke-interface {v5, v1}, Landroidx/webkit/Profile;->addQuicHints(Ljava/util/Set;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    goto :goto_5d

    :catchall_58
    sget-object v1, Lads_mobile_sdk/az3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_5d
    return-object v2

    :pswitch_5e
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v4, Lads_mobile_sdk/r14;->c:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "https://www.googletagservices.com"

    const-string v18, "https://www.gstatic.com"

    const-string v6, "https://fonts.googleapis.com"

    const-string v7, "https://googleads.g.doubleclick.net"

    const-string v8, "https://lh3.googleusercontent.com"

    const-string v9, "https://pagead2.googlesyndication.com"

    const-string v10, "https://pubads.g.doubleclick.net"

    const-string v11, "https://redirector.gvt1.com"

    const-string v12, "https://redirector.gvt1-cn.com"

    const-string v13, "https://static.doubleclick.net"

    const-string v14, "https://s0.2mdn.net"

    const-string v15, "https://s1.2mdn.net"

    const-string v16, "https://tpc.googlesyndication.com"

    filled-new-array/range {v6 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v7, "gads:webview_preconnect_domain_list"

    invoke-virtual {v1, v7, v4, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lads_mobile_sdk/az3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lads_mobile_sdk/az3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_b0

    goto :goto_96

    :cond_b0
    :try_start_b0
    invoke-interface {v5, v4}, Landroidx/webkit/Profile;->preconnect(Ljava/lang/String;)V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_b4

    goto :goto_96

    :catchall_b4
    sget-object v4, Lads_mobile_sdk/az3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_96

    :cond_ba
    return-object v2

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_5e
    .end packed-switch
.end method
