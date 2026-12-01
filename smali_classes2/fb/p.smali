.class public final Lfb/p;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic A:Leb/j0;

.field public final synthetic B:Leb/j;

.field public t:Ldb/l;

.field public u:[B

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:[Leb/i;


# direct methods
.method public constructor <init>([Leb/i;Leb/j0;Leb/j;Lga/e;)V
    .registers 5

    iput-object p1, p0, Lfb/p;->z:[Leb/i;

    iput-object p2, p0, Lfb/p;->A:Leb/j0;

    iput-object p3, p0, Lfb/p;->B:Leb/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 7

    new-instance v0, Lfb/p;

    iget-object v1, p0, Lfb/p;->A:Leb/j0;

    iget-object v2, p0, Lfb/p;->B:Leb/j;

    iget-object v3, p0, Lfb/p;->z:[Leb/i;

    invoke-direct {v0, v3, v1, v2, p2}, Lfb/p;-><init>([Leb/i;Leb/j0;Leb/j;Lga/e;)V

    iput-object p1, v0, Lfb/p;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lfb/p;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lfb/p;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lfb/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    sget-object v1, Lfb/c;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    iget v2, v0, Lfb/p;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v2, :cond_41

    if-eq v2, v6, :cond_2b

    if-eq v2, v4, :cond_14

    if-ne v2, v3, :cond_24

    :cond_14
    iget v2, v0, Lfb/p;->w:I

    iget v3, v0, Lfb/p;->v:I

    iget-object v8, v0, Lfb/p;->u:[B

    iget-object v9, v0, Lfb/p;->t:Ldb/l;

    iget-object v10, v0, Lfb/p;->y:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_83

    :cond_24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2b
    iget v2, v0, Lfb/p;->w:I

    iget v3, v0, Lfb/p;->v:I

    iget-object v8, v0, Lfb/p;->u:[B

    iget-object v9, v0, Lfb/p;->t:Ldb/l;

    iget-object v10, v0, Lfb/p;->y:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Ldb/o;

    iget-object v11, v11, Ldb/o;->a:Ljava/lang/Object;

    goto :goto_98

    :cond_41
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lfb/p;->y:Ljava/lang/Object;

    check-cast v2, Lbb/e0;

    iget-object v9, v0, Lfb/p;->z:[Leb/i;

    array-length v15, v9

    if-nez v15, :cond_4e

    goto :goto_a2

    :cond_4e
    new-array v8, v15, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v8, v1, v10, v15}, Lda/j;->u([Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v11, 0x6

    invoke-static {v15, v11, v5}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object v12

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v13, v10

    :goto_5f
    if-ge v10, v15, :cond_77

    move-object v14, v8

    new-instance v8, Lfb/o;

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lfb/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v2, v5, v8, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v16

    move-object/from16 v8, v17

    goto :goto_5f

    :cond_77
    move-object/from16 v17, v8

    move/from16 v16, v13

    new-array v8, v15, [B

    move-object v9, v12

    move v3, v15

    move/from16 v2, v16

    move-object/from16 v10, v17

    :cond_83
    :goto_83
    add-int/2addr v2, v6

    int-to-byte v2, v2

    iput-object v10, v0, Lfb/p;->y:Ljava/lang/Object;

    iput-object v9, v0, Lfb/p;->t:Ldb/l;

    iput-object v8, v0, Lfb/p;->u:[B

    iput v3, v0, Lfb/p;->v:I

    iput v2, v0, Lfb/p;->w:I

    iput v6, v0, Lfb/p;->x:I

    invoke-interface {v9, v0}, Ldb/l;->e(Lfb/p;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_98

    goto :goto_de

    :cond_98
    :goto_98
    instance-of v12, v11, Ldb/n;

    if-nez v12, :cond_9d

    goto :goto_9e

    :cond_9d
    move-object v11, v5

    :goto_9e
    check-cast v11, Lda/x;

    if-nez v11, :cond_a5

    :goto_a2
    sget-object v1, Lca/n;->a:Lca/n;

    return-object v1

    :cond_a5
    iget v12, v11, Lda/x;->a:I

    aget-object v13, v10, v12

    iget-object v11, v11, Lda/x;->b:Ljava/lang/Object;

    aput-object v11, v10, v12

    if-ne v13, v1, :cond_b1

    add-int/lit8 v3, v3, -0x1

    :cond_b1
    aget-byte v11, v8, v12

    if-eq v11, v2, :cond_c6

    int-to-byte v11, v2

    aput-byte v11, v8, v12

    invoke-interface {v9}, Ldb/l;->d()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ldb/n;

    if-nez v12, :cond_c1

    goto :goto_c2

    :cond_c1
    move-object v11, v5

    :goto_c2
    check-cast v11, Lda/x;

    if-nez v11, :cond_a5

    :cond_c6
    if-nez v3, :cond_83

    iput-object v10, v0, Lfb/p;->y:Ljava/lang/Object;

    iput-object v9, v0, Lfb/p;->t:Ldb/l;

    iput-object v8, v0, Lfb/p;->u:[B

    iput v3, v0, Lfb/p;->v:I

    iput v2, v0, Lfb/p;->w:I

    iput v4, v0, Lfb/p;->x:I

    iget-object v11, v0, Lfb/p;->A:Leb/j0;

    iget-object v12, v0, Lfb/p;->B:Leb/j;

    invoke-virtual {v11, v12, v10, v0}, Leb/j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_83

    :goto_de
    return-object v7
.end method
