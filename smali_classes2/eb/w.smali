.class public final Leb/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb/i;


# direct methods
.method public synthetic constructor <init>(Leb/i;I)V
    .registers 3

    iput p2, p0, Leb/w;->a:I

    iput-object p1, p0, Leb/w;->b:Leb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Leb/w;->a:I

    packed-switch v0, :pswitch_data_92

    new-instance v0, Leb/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Leb/t0;-><init>(Leb/j;I)V

    iget-object p1, p0, Leb/w;->b:Leb/i;

    invoke-interface {p1, v0, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_16

    goto :goto_18

    :cond_16
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_18
    return-object p1

    :pswitch_19
    instance-of v0, p2, Leb/d0;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Leb/d0;

    iget v1, v0, Leb/d0;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    sub-int/2addr v1, v2

    iput v1, v0, Leb/d0;->u:I

    goto :goto_31

    :cond_2c
    new-instance v0, Leb/d0;

    invoke-direct {v0, p0, p2}, Leb/d0;-><init>(Leb/w;Lga/e;)V

    :goto_31
    iget-object p2, v0, Leb/d0;->t:Ljava/lang/Object;

    iget v1, v0, Leb/d0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_49

    if-ne v1, v2, :cond_42

    iget-object p1, v0, Leb/d0;->w:Ljava/lang/Object;

    :try_start_3c
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3f
    .catch Lfb/a; {:try_start_3c .. :try_end_3f} :catch_40

    goto :goto_74

    :catch_40
    move-exception p2

    goto :goto_70

    :cond_42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_76

    :cond_49
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_56
    iget-object v3, p0, Leb/w;->b:Leb/i;

    new-instance v4, Leb/b0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p1, p2, v5}, Leb/b0;-><init>(Ljava/io/Serializable;Leb/j;Ljava/lang/Object;I)V

    iput-object p2, v0, Leb/d0;->w:Ljava/lang/Object;

    iput v2, v0, Leb/d0;->u:I

    invoke-interface {v3, v4, v0}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_66
    .catch Lfb/a; {:try_start_56 .. :try_end_66} :catch_6c

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_74

    move-object p1, p2

    goto :goto_76

    :catch_6c
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_70
    iget-object v0, p2, Lfb/a;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_77

    :cond_74
    :goto_74
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_76
    return-object p1

    :cond_77
    throw p2

    :pswitch_78
    new-instance v0, Lkotlin/jvm/internal/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Leb/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Leb/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Leb/w;->b:Leb/i;

    invoke-interface {p1, v1, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_8e

    goto :goto_90

    :cond_8e
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_90
    return-object p1

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_78
        :pswitch_19
    .end packed-switch
.end method
