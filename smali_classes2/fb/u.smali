.class public final Lfb/u;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final t:Leb/j;

.field public final u:Lga/i;

.field public final v:I

.field public w:Lga/i;

.field public x:Lga/e;


# direct methods
.method public constructor <init>(Leb/j;Lga/i;)V
    .registers 5

    sget-object v0, Lfb/s;->a:Lfb/s;

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-direct {p0, v0, v1}, Lia/c;-><init>(Lga/e;Lga/i;)V

    iput-object p1, p0, Lfb/u;->t:Leb/j;

    iput-object p2, p0, Lfb/u;->u:Lga/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lbb/w;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbb/w;-><init>(I)V

    invoke-interface {p2, p1, v0}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lfb/u;->v:I

    return-void
.end method


# virtual methods
.method public final b(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p1}, Lga/e;->getContext()Lga/i;

    move-result-object v0

    invoke-static {v0}, Lbb/h0;->m(Lga/i;)V

    iget-object v1, p0, Lfb/u;->w:Lga/i;

    if-eq v1, v0, :cond_7f

    instance-of v2, v1, Lfb/q;

    if-nez v2, :cond_52

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lfb/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfb/x;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lga/i;->fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lfb/u;->v:I

    if-ne v1, v2, :cond_2b

    iput-object v0, p0, Lfb/u;->w:Lga/i;

    goto :goto_7f

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfb/u;->u:Lga/i;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    check-cast v1, Lfb/q;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lfb/q;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lza/k;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7f
    :goto_7f
    iput-object p1, p0, Lfb/u;->x:Lga/e;

    sget-object p1, Lfb/w;->a:Lpa/q;

    iget-object v0, p0, Lfb/u;->t:Leb/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Lpa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_97

    const/4 p2, 0x0

    iput-object p2, p0, Lfb/u;->x:Lga/e;

    :cond_97
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lfb/u;->b(Lga/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_c

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_c
    move-exception p1

    new-instance v0, Lfb/q;

    invoke-interface {p2}, Lga/e;->getContext()Lga/i;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lfb/q;-><init>(Lga/i;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lfb/u;->w:Lga/i;

    throw p1
.end method

.method public final getCallerFrame()Lia/d;
    .registers 3

    iget-object v0, p0, Lfb/u;->x:Lga/e;

    instance-of v1, v0, Lia/d;

    if-eqz v1, :cond_9

    check-cast v0, Lia/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lfb/u;->w:Lga/i;

    if-nez v0, :cond_6

    sget-object v0, Lga/j;->a:Lga/j;

    :cond_6
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lca/h;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lfb/q;

    invoke-virtual {p0}, Lfb/u;->getContext()Lga/i;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lfb/q;-><init>(Lga/i;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lfb/u;->w:Lga/i;

    :cond_11
    iget-object v0, p0, Lfb/u;->x:Lga/e;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    :cond_18
    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method
