.class public final Leb/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb/j;

.field public final synthetic c:Lkotlin/jvm/internal/a0;


# direct methods
.method public constructor <init>(Leb/h;Lkotlin/jvm/internal/a0;Leb/j;)V
    .registers 4

    const/4 p1, 0x0

    iput p1, p0, Leb/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leb/g;->c:Lkotlin/jvm/internal/a0;

    iput-object p3, p0, Leb/g;->b:Leb/j;

    return-void
.end method

.method public constructor <init>(Leb/j;Lkotlin/jvm/internal/a0;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Leb/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/g;->b:Leb/j;

    iput-object p2, p0, Leb/g;->c:Lkotlin/jvm/internal/a0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Leb/g;->a:I

    packed-switch v0, :pswitch_data_a2

    instance-of v0, p2, Leb/v;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Leb/v;

    iget v1, v0, Leb/v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Leb/v;->w:I

    goto :goto_1d

    :cond_18
    new-instance v0, Leb/v;

    invoke-direct {v0, p0, p2}, Leb/v;-><init>(Leb/g;Lga/e;)V

    :goto_1d
    iget-object p2, v0, Leb/v;->u:Ljava/lang/Object;

    iget v1, v0, Leb/v;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object p1, v0, Leb/v;->t:Leb/g;

    :try_start_28
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_48

    :catchall_2c
    move-exception p2

    goto :goto_4d

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_4a

    :cond_35
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_38
    iget-object p2, p0, Leb/g;->b:Leb/j;

    iput-object p0, v0, Leb/v;->t:Leb/g;

    iput v2, v0, Leb/v;->w:I

    invoke-interface {p2, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_4b

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_48

    move-object p1, p2

    goto :goto_4a

    :cond_48
    :goto_48
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_4a
    return-object p1

    :catchall_4b
    move-exception p2

    move-object p1, p0

    :goto_4d
    iget-object p1, p1, Leb/g;->c:Lkotlin/jvm/internal/a0;

    iput-object p2, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    throw p2

    :pswitch_52
    instance-of v0, p2, Leb/f;

    if-eqz v0, :cond_65

    move-object v0, p2

    check-cast v0, Leb/f;

    iget v1, v0, Leb/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_65

    sub-int/2addr v1, v2

    iput v1, v0, Leb/f;->v:I

    goto :goto_6a

    :cond_65
    new-instance v0, Leb/f;

    invoke-direct {v0, p0, p2}, Leb/f;-><init>(Leb/g;Lga/e;)V

    :goto_6a
    iget-object p2, v0, Leb/f;->t:Ljava/lang/Object;

    iget v1, v0, Leb/f;->v:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_80

    if-ne v1, v3, :cond_79

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a0

    :cond_79
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_a0

    :cond_80
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Leb/g;->c:Lkotlin/jvm/internal/a0;

    iget-object v1, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    sget-object v4, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v1, v4, :cond_91

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    :cond_91
    iput-object p1, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    iput v3, v0, Leb/f;->v:I

    iget-object p2, p0, Leb/g;->b:Leb/j;

    invoke-interface {p2, p1, v0}, Leb/j;->emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_a0

    move-object v2, p2

    :cond_a0
    :goto_a0
    return-object v2

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch
.end method
