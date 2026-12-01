.class public final Leb/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Leb/l;->a:I

    iput-object p1, p0, Leb/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpa/p;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Leb/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lia/h;

    iput-object p1, p0, Leb/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Leb/l;->a:I

    packed-switch v0, :pswitch_data_8c

    iget-object v0, p0, Leb/l;->b:Ljava/lang/Object;

    check-cast v0, Leb/z;

    new-instance v1, Leb/t0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Leb/t0;-><init>(Leb/j;I)V

    invoke-virtual {v0, v1, p2}, Leb/z;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_18

    goto :goto_1a

    :cond_18
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_1a
    return-object p1

    :pswitch_1b
    instance-of v0, p2, Leb/a;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Leb/a;

    iget v1, v0, Leb/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2e

    sub-int/2addr v1, v2

    iput v1, v0, Leb/a;->w:I

    goto :goto_33

    :cond_2e
    new-instance v0, Leb/a;

    invoke-direct {v0, p0, p2}, Leb/a;-><init>(Leb/l;Lga/e;)V

    :goto_33
    iget-object p2, v0, Leb/a;->u:Ljava/lang/Object;

    iget v1, v0, Leb/a;->w:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_4d

    if-ne v1, v3, :cond_46

    iget-object p1, v0, Leb/a;->t:Lfb/u;

    :try_start_40
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_70

    :catchall_44
    move-exception p2

    goto :goto_7a

    :cond_46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_73

    :cond_4d
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Lfb/u;

    invoke-interface {v0}, Lga/e;->getContext()Lga/i;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lfb/u;-><init>(Leb/j;Lga/i;)V

    :try_start_59
    iput-object p2, v0, Leb/a;->t:Lfb/u;

    iput v3, v0, Leb/a;->w:I

    iget-object p1, p0, Leb/l;->b:Ljava/lang/Object;

    check-cast p1, Lia/h;

    invoke-interface {p1, p2, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_65
    .catchall {:try_start_59 .. :try_end_65} :catchall_78

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_6a

    goto :goto_6b

    :cond_6a
    move-object p1, v2

    :goto_6b
    if-ne p1, v0, :cond_6f

    move-object v2, v0

    goto :goto_73

    :cond_6f
    move-object p1, p2

    :goto_70
    invoke-virtual {p1}, Lia/c;->releaseIntercepted()V

    :goto_73
    return-object v2

    :goto_74
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_7a

    :catchall_78
    move-exception p1

    goto :goto_74

    :goto_7a
    invoke-virtual {p1}, Lia/c;->releaseIntercepted()V

    throw p2

    :pswitch_7e
    iget-object v0, p0, Leb/l;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_89

    goto :goto_8b

    :cond_89
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_8b
    return-object p1

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_1b
    .end packed-switch
.end method
