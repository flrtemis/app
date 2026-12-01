.class public final Lads_mobile_sdk/l23;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public a:Lkb/c;

.field public b:Lads_mobile_sdk/e33;

.field public c:I

.field public final synthetic d:Lads_mobile_sdk/e33;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/e33;Lga/e;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/l23;->t:I

    iput-object p1, p0, Lads_mobile_sdk/l23;->d:Lads_mobile_sdk/e33;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/l23;->t:I

    packed-switch v0, :pswitch_data_18

    new-instance v0, Lads_mobile_sdk/l23;

    iget-object v1, p0, Lads_mobile_sdk/l23;->d:Lads_mobile_sdk/e33;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/l23;-><init>(Lads_mobile_sdk/e33;Lga/e;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lads_mobile_sdk/l23;

    iget-object v1, p0, Lads_mobile_sdk/l23;->d:Lads_mobile_sdk/e33;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/l23;-><init>(Lads_mobile_sdk/e33;Lga/e;I)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/l23;->t:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/l23;

    iget-object v1, p0, Lads_mobile_sdk/l23;->d:Lads_mobile_sdk/e33;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/l23;-><init>(Lads_mobile_sdk/e33;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/l23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lga/e;

    new-instance v0, Lads_mobile_sdk/l23;

    iget-object v1, p0, Lads_mobile_sdk/l23;->d:Lads_mobile_sdk/e33;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lads_mobile_sdk/l23;-><init>(Lads_mobile_sdk/e33;Lga/e;I)V

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/l23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/l23;->t:I

    packed-switch v0, :pswitch_data_86

    iget v0, p0, Lads_mobile_sdk/l23;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lads_mobile_sdk/l23;->b:Lads_mobile_sdk/e33;

    iget-object v1, p0, Lads_mobile_sdk/l23;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_33

    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3f

    :cond_1b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/l23;->d:Lads_mobile_sdk/e33;

    iget-object p1, v0, Lads_mobile_sdk/e33;->e:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/l23;->a:Lkb/c;

    iput-object v0, p0, Lads_mobile_sdk/l23;->b:Lads_mobile_sdk/e33;

    iput v1, p0, Lads_mobile_sdk/l23;->c:I

    invoke-virtual {p1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_32

    move-object p1, v2

    goto :goto_3f

    :cond_32
    move-object v1, p1

    :goto_33
    const/4 p1, 0x0

    :try_start_34
    iget-wide v2, v0, Lads_mobile_sdk/e33;->n:J

    new-instance v0, Lab/a;

    invoke-direct {v0, v2, v3}, Lab/a;-><init>(J)V
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_40

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_3f
    return-object p1

    :catchall_40
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_45
    iget v0, p0, Lads_mobile_sdk/l23;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5b

    if-ne v0, v1, :cond_54

    iget-object v0, p0, Lads_mobile_sdk/l23;->b:Lads_mobile_sdk/e33;

    iget-object v1, p0, Lads_mobile_sdk/l23;->a:Lkb/c;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_73

    :cond_54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_7f

    :cond_5b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/l23;->d:Lads_mobile_sdk/e33;

    iget-object p1, v0, Lads_mobile_sdk/e33;->e:Lkb/c;

    iput-object p1, p0, Lads_mobile_sdk/l23;->a:Lkb/c;

    iput-object v0, p0, Lads_mobile_sdk/l23;->b:Lads_mobile_sdk/e33;

    iput v1, p0, Lads_mobile_sdk/l23;->c:I

    invoke-virtual {p1, p0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_72

    move-object p1, v2

    goto :goto_7f

    :cond_72
    move-object v1, p1

    :goto_73
    const/4 p1, 0x0

    :try_start_74
    iget-wide v2, v0, Lads_mobile_sdk/e33;->m:J

    new-instance v0, Lab/a;

    invoke-direct {v0, v2, v3}, Lab/a;-><init>(J)V
    :try_end_7b
    .catchall {:try_start_74 .. :try_end_7b} :catchall_80

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_7f
    return-object p1

    :catchall_80
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
