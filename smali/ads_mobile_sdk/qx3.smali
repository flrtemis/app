.class public final Lads_mobile_sdk/qx3;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/q41;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lads_mobile_sdk/q41;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/qx3;->t:I

    iput-object p1, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/qx3;->b:Lads_mobile_sdk/q41;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/qx3;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/qx3;

    iget-object v0, p0, Lads_mobile_sdk/qx3;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/qx3;-><init>(Ljava/util/Map;Lads_mobile_sdk/q41;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/qx3;

    iget-object v0, p0, Lads_mobile_sdk/qx3;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/qx3;-><init>(Ljava/util/Map;Lads_mobile_sdk/q41;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/qx3;->t:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/qx3;

    iget-object v0, p0, Lads_mobile_sdk/qx3;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/qx3;-><init>(Ljava/util/Map;Lads_mobile_sdk/q41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_19
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/qx3;

    iget-object v0, p0, Lads_mobile_sdk/qx3;->b:Lads_mobile_sdk/q41;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/qx3;-><init>(Ljava/util/Map;Lads_mobile_sdk/q41;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/qx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/qx3;->t:I

    packed-switch v0, :pswitch_data_82

    sget-object v0, Lca/n;->a:Lca/n;

    iget-object v1, p0, Lads_mobile_sdk/qx3;->b:Lads_mobile_sdk/q41;

    iget-object v1, v1, Lads_mobile_sdk/q41;->e:Lbb/s;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    const-string v2, "src"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v1, v2}, Lbb/u1;->M(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_25
    :goto_25
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Src parameter missing from video GMSG: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lbb/u1;->M(Ljava/lang/Object;)Z

    :goto_3b
    return-object v0

    :pswitch_3c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    const-string v0, "currentTime"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_63

    iget-object p1, p0, Lads_mobile_sdk/qx3;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CurrentTime parameter missing from timeupdate video GMSG: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v1, p1, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    goto :goto_80

    :cond_63
    :try_start_63
    iget-object v0, p0, Lads_mobile_sdk/qx3;->b:Lads_mobile_sdk/q41;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iget-object v2, v0, Lads_mobile_sdk/q41;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6c
    .catch Ljava/lang/NumberFormatException; {:try_start_63 .. :try_end_6c} :catch_73

    :try_start_6c
    iput v1, v0, Lads_mobile_sdk/q41;->g:F
    :try_end_6e
    .catchall {:try_start_6c .. :try_end_6e} :catchall_70

    :try_start_6e
    monitor-exit v2

    goto :goto_7e

    :catchall_70
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_73
    .catch Ljava/lang/NumberFormatException; {:try_start_6e .. :try_end_73} :catch_73

    :catch_73
    move-exception v0

    const-string v1, "Could not parse currentTime from timeupdate video GMSG: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {v1, p1, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_7e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_80
    return-object p1

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
