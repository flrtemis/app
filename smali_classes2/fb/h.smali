.class public final Lfb/h;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfb/k;

.field public final synthetic x:Leb/j;


# direct methods
.method public constructor <init>(Lfb/k;Leb/j;Lga/e;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lfb/h;->t:I

    iput-object p1, p0, Lfb/h;->w:Lfb/k;

    iput-object p2, p0, Lfb/h;->x:Leb/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method

.method public constructor <init>(Lfb/k;Leb/j;Ljava/lang/Object;Lga/e;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lfb/h;->t:I

    iput-object p1, p0, Lfb/h;->w:Lfb/k;

    iput-object p2, p0, Lfb/h;->x:Leb/j;

    iput-object p3, p0, Lfb/h;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 6

    iget v0, p0, Lfb/h;->t:I

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Lfb/h;

    iget-object v1, p0, Lfb/h;->w:Lfb/k;

    iget-object v2, p0, Lfb/h;->x:Leb/j;

    invoke-direct {v0, v1, v2, p2}, Lfb/h;-><init>(Lfb/k;Leb/j;Lga/e;)V

    iput-object p1, v0, Lfb/h;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance p1, Lfb/h;

    iget-object v0, p0, Lfb/h;->x:Leb/j;

    iget-object v1, p0, Lfb/h;->v:Ljava/lang/Object;

    iget-object v2, p0, Lfb/h;->w:Lfb/k;

    invoke-direct {p1, v2, v0, v1, p2}, Lfb/h;-><init>(Lfb/k;Leb/j;Ljava/lang/Object;Lga/e;)V

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lfb/h;->t:I

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lfb/h;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lfb/h;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lfb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lfb/h;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lfb/h;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lfb/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lfb/h;->t:I

    packed-switch v0, :pswitch_data_6a

    iget v0, p0, Lfb/h;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_3c

    :cond_17
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb/h;->v:Ljava/lang/Object;

    check-cast p1, Lbb/e0;

    new-instance v0, Lkotlin/jvm/internal/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lfb/h;->w:Lfb/k;

    iget-object v3, v2, Lfb/f;->d:Leb/i;

    new-instance v4, Lfb/j;

    iget-object v5, p0, Lfb/h;->x:Leb/j;

    invoke-direct {v4, v0, p1, v2, v5}, Lfb/j;-><init>(Lkotlin/jvm/internal/a0;Lbb/e0;Lfb/k;Leb/j;)V

    iput v1, p0, Lfb/h;->u:I

    invoke-interface {v3, v4, p0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3a

    move-object p1, v0

    goto :goto_3c

    :cond_3a
    :goto_3a
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_3c
    return-object p1

    :pswitch_3d
    iget v0, p0, Lfb/h;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4f

    if-ne v0, v1, :cond_48

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_66

    :cond_48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_68

    :cond_4f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb/h;->w:Lfb/k;

    iget-object p1, p1, Lfb/k;->e:Leb/j0;

    iget-object v0, p0, Lfb/h;->v:Ljava/lang/Object;

    iput v1, p0, Lfb/h;->u:I

    iget-object v1, p0, Lfb/h;->x:Leb/j;

    invoke-virtual {p1, v1, v0, p0}, Leb/j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_66

    move-object p1, v0

    goto :goto_68

    :cond_66
    :goto_66
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_68
    return-object p1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
