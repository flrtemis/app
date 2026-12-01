.class public final Lads_mobile_sdk/o14;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/r14;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/r14;Ljava/lang/String;Lga/e;I)V
    .registers 5

    iput p4, p0, Lads_mobile_sdk/o14;->t:I

    iput-object p1, p0, Lads_mobile_sdk/o14;->a:Lads_mobile_sdk/r14;

    iput-object p2, p0, Lads_mobile_sdk/o14;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget p1, p0, Lads_mobile_sdk/o14;->t:I

    packed-switch p1, :pswitch_data_1c

    new-instance p1, Lads_mobile_sdk/o14;

    iget-object v0, p0, Lads_mobile_sdk/o14;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/o14;->a:Lads_mobile_sdk/r14;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/o14;-><init>(Lads_mobile_sdk/r14;Ljava/lang/String;Lga/e;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lads_mobile_sdk/o14;

    iget-object v0, p0, Lads_mobile_sdk/o14;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/o14;->a:Lads_mobile_sdk/r14;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/o14;-><init>(Lads_mobile_sdk/r14;Ljava/lang/String;Lga/e;I)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/o14;->t:I

    packed-switch v0, :pswitch_data_2e

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/o14;

    iget-object v0, p0, Lads_mobile_sdk/o14;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/o14;->a:Lads_mobile_sdk/r14;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/o14;-><init>(Lads_mobile_sdk/r14;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/o14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    new-instance p1, Lads_mobile_sdk/o14;

    iget-object v0, p0, Lads_mobile_sdk/o14;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/o14;->a:Lads_mobile_sdk/r14;

    invoke-direct {p1, v2, v0, p2, v1}, Lads_mobile_sdk/o14;-><init>(Lads_mobile_sdk/r14;Ljava/lang/String;Lga/e;I)V

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/o14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/o14;->t:I

    packed-switch v0, :pswitch_data_36

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/o14;->a:Lads_mobile_sdk/r14;

    iget-object p1, p1, Lads_mobile_sdk/r14;->j:Lads_mobile_sdk/tr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls1/k;->a()Ls1/k;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/o14;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ls1/k;->b(Ljava/lang/String;)Ls1/j;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_1d
    iget-object p1, p0, Lads_mobile_sdk/o14;->a:Lads_mobile_sdk/r14;

    iget-object v0, p1, Lads_mobile_sdk/r14;->j:Lads_mobile_sdk/tr;

    iget-object v1, p0, Lads_mobile_sdk/o14;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls1/k;->a()Ls1/k;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls1/k;->b(Ljava/lang/String;)Ls1/j;

    move-result-object v0

    iput-object v0, p1, Lads_mobile_sdk/r14;->m:Landroidx/webkit/Profile;
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_33

    :catchall_33
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
