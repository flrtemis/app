.class public final Lk/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lk/p;->a:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lk/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lk/p;->a:I

    iput-object p1, p0, Lk/p;->b:Ljava/lang/Object;

    invoke-static {}, Lk/t;->a()Lk/t;

    move-result-object p1

    iput-object p1, p0, Lk/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .registers 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk/p;->c:Ljava/lang/Object;

    iput-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrb/b;Lsb/j;Lsb/h;Lob/c;)V
    .registers 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk/p;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk/p;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lk/p;->a:I

    iget-object p1, p1, Lrb/b;->a:Landroidx/room/d;

    iput-object p1, p0, Lk/p;->e:Ljava/lang/Object;

    iget-boolean p1, p1, Landroidx/room/d;->b:Z

    if-eqz p1, :cond_19

    const/4 p1, 0x0

    goto :goto_1e

    :cond_19
    new-instance p1, Lsb/e;

    invoke-direct {p1, p4}, Lsb/e;-><init>(Lob/c;)V

    :goto_1e
    iput-object p1, p0, Lk/p;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/h81;
    .registers 8

    iget v1, p0, Lk/p;->a:I

    if-ltz v1, :cond_1e

    new-instance v0, Lads_mobile_sdk/h81;

    iget-object v2, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lk/p;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/p53;

    iget-object v5, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v5, Lbb/s;

    iget-object v6, p0, Lk/p;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/h81;-><init>(ILjava/lang/String;Ljava/util/LinkedHashMap;Lads_mobile_sdk/p53;Lbb/k0;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    const-string v0, "Invalid status code: "

    invoke-static {v1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7/l;->c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/util/Map;)V
    .registers 12

    if-eqz p1, :cond_47

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lca/f;

    invoke-direct {v3, v2, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    invoke-static {v0}, Lda/z;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_4c

    :cond_47
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_4c
    iput-object v0, p0, Lk/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .registers 6

    iget-object v0, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v2, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v2, Lk/e3;

    if-eqz v2, :cond_52

    iget-object v2, p0, Lk/p;->f:Ljava/lang/Object;

    check-cast v2, Lk/e3;

    if-nez v2, :cond_1d

    new-instance v2, Lk/e3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lk/p;->f:Ljava/lang/Object;

    :cond_1d
    iget-object v2, p0, Lk/p;->f:Ljava/lang/Object;

    check-cast v2, Lk/e3;

    const/4 v3, 0x0

    iput-object v3, v2, Lk/e3;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lk/e3;->b:Z

    iput-object v3, v2, Lk/e3;->d:Ljava/lang/Object;

    iput-boolean v4, v2, Lk/e3;->a:Z

    sget-object v3, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/k0;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_38

    iput-boolean v4, v2, Lk/e3;->b:Z

    iput-object v3, v2, Lk/e3;->c:Ljava/lang/Object;

    :cond_38
    invoke-static {v0}, Landroidx/core/view/k0;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_42

    iput-boolean v4, v2, Lk/e3;->a:Z

    iput-object v3, v2, Lk/e3;->d:Ljava/lang/Object;

    :cond_42
    iget-boolean v3, v2, Lk/e3;->b:Z

    if-nez v3, :cond_4a

    iget-boolean v3, v2, Lk/e3;->a:Z

    if-eqz v3, :cond_52

    :cond_4a
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lk/t;->d(Landroid/graphics/drawable/Drawable;Lk/e3;[I)V

    return-void

    :cond_52
    iget-object v2, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v2, Lk/e3;

    if-eqz v2, :cond_60

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lk/t;->d(Landroid/graphics/drawable/Drawable;Lk/e3;[I)V

    return-void

    :cond_60
    iget-object v2, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v2, Lk/e3;

    if-eqz v2, :cond_6d

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, Lk/t;->d(Landroid/graphics/drawable/Drawable;Lk/e3;[I)V

    :cond_6d
    return-void
.end method

.method public c(Lob/c;)Lk/p;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast v0, Lrb/b;

    invoke-static {p1, v0}, Lsb/f;->f(Lob/c;Lrb/b;)Lsb/j;

    move-result-object v1

    iget-object v2, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v2, Lsb/h;

    iget-object v3, v2, Lsb/h;->d:Ljava/lang/Object;

    check-cast v3, La6/u;

    iget v4, v3, La6/u;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, La6/u;->b:I

    iget-object v6, v3, La6/u;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_32

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, La6/u;->c:Ljava/lang/Object;

    iget-object v6, v3, La6/u;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v3, La6/u;->d:Ljava/lang/Object;

    :cond_32
    iget-object v3, v3, La6/u;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Lsb/j;->a:C

    invoke-virtual {v2, v3}, Lsb/h;->f(C)V

    iget-object v3, v2, Lsb/h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v2, Lsb/h;->b:I

    :goto_43
    invoke-virtual {v2, v4}, Lsb/h;->n(I)I

    move-result v4

    const/4 v6, -0x1

    const/16 v7, 0xa

    if-eq v4, v6, :cond_68

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x9

    if-eq v6, v8, :cond_65

    if-eq v6, v7, :cond_65

    const/16 v7, 0xd

    if-eq v6, v7, :cond_65

    const/16 v7, 0x20

    if-eq v6, v7, :cond_65

    iput v4, v2, Lsb/h;->b:I

    invoke-static {v6}, Lsb/f;->b(C)B

    move-result v7

    goto :goto_6a

    :cond_65
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_68
    iput v4, v2, Lsb/h;->b:I

    :goto_6a
    const/4 v3, 0x4

    if-eq v7, v3, :cond_92

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_8c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8c

    iget-object v3, p0, Lk/p;->c:Ljava/lang/Object;

    check-cast v3, Lsb/j;

    if-ne v3, v1, :cond_86

    iget-object v3, v0, Lrb/b;->a:Landroidx/room/d;

    iget-boolean v3, v3, Landroidx/room/d;->b:Z

    if-eqz v3, :cond_86

    return-object p0

    :cond_86
    new-instance v3, Lk/p;

    invoke-direct {v3, v0, v1, v2, p1}, Lk/p;-><init>(Lrb/b;Lsb/j;Lsb/h;Lob/c;)V

    return-object v3

    :cond_8c
    new-instance v3, Lk/p;

    invoke-direct {v3, v0, v1, v2, p1}, Lk/p;-><init>(Lrb/b;Lsb/j;Lsb/h;Lob/c;)V

    return-object v3

    :cond_92
    const/4 p1, 0x0

    const/4 v0, 0x6

    const-string v1, "Unexpected leading comma"

    invoke-static {v2, v1, p1, v0}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public d(Lob/c;)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lk/p;->b:Ljava/lang/Object;

    check-cast v2, Lrb/b;

    iget-object v3, v2, Lrb/b;->a:Landroidx/room/d;

    iget-object v4, v0, Lk/p;->d:Ljava/lang/Object;

    check-cast v4, Lsb/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lk/p;->c:Ljava/lang/Object;

    check-cast v5, Lsb/j;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "object"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    if-eqz v6, :cond_9a

    const/4 v1, 0x2

    if-eq v6, v1, :cond_51

    invoke-virtual {v4}, Lsb/h;->p()Z

    move-result v1

    invoke-virtual {v4}, Lsb/h;->c()Z

    move-result v2

    if-eqz v2, :cond_44

    iget v2, v0, Lk/p;->a:I

    if-eq v2, v13, :cond_3e

    if-eqz v1, :cond_38

    goto :goto_3e

    :cond_38
    const-string v1, "Expected end of the array or comma"

    invoke-static {v4, v1, v11, v8}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v9

    :cond_3e
    :goto_3e
    add-int/lit8 v13, v2, 0x1

    iput v13, v0, Lk/p;->a:I

    goto/16 :goto_1e2

    :cond_44
    if-nez v1, :cond_48

    goto/16 :goto_1e2

    :cond_48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    invoke-static {v4, v1}, Lsb/f;->c(Lsb/h;Ljava/lang/String;)V

    throw v9

    :cond_51
    iget v1, v0, Lk/p;->a:I

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_59

    move v2, v12

    goto :goto_5a

    :cond_59
    move v2, v11

    :goto_5a
    if-eqz v2, :cond_63

    if-eq v1, v13, :cond_66

    invoke-virtual {v4}, Lsb/h;->p()Z

    move-result v11

    goto :goto_66

    :cond_63
    invoke-virtual {v4, v10}, Lsb/h;->f(C)V

    :cond_66
    :goto_66
    invoke-virtual {v4}, Lsb/h;->c()Z

    move-result v1

    if-eqz v1, :cond_8f

    if-eqz v2, :cond_87

    iget v1, v0, Lk/p;->a:I

    iget v2, v4, Lsb/h;->b:I

    const/4 v3, 0x4

    if-ne v1, v13, :cond_7e

    if-nez v11, :cond_78

    goto :goto_87

    :cond_78
    const-string v1, "Unexpected leading comma"

    invoke-static {v4, v1, v2, v3}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v9

    :cond_7e
    if-eqz v11, :cond_81

    goto :goto_87

    :cond_81
    const-string v1, "Expected comma after the key-value pair"

    invoke-static {v4, v1, v2, v3}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v9

    :cond_87
    :goto_87
    iget v1, v0, Lk/p;->a:I

    add-int/lit8 v13, v1, 0x1

    iput v13, v0, Lk/p;->a:I

    goto/16 :goto_1e2

    :cond_8f
    if-nez v11, :cond_93

    goto/16 :goto_1e2

    :cond_93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lsb/f;->c(Lsb/h;Ljava/lang/String;)V

    throw v9

    :cond_9a
    iget-object v6, v0, Lk/p;->f:Ljava/lang/Object;

    check-cast v6, Lsb/e;

    iget-object v14, v0, Lk/p;->e:Ljava/lang/Object;

    check-cast v14, Landroidx/room/d;

    invoke-virtual {v4}, Lsb/h;->p()Z

    move-result v15

    invoke-virtual {v4}, Lsb/h;->c()Z

    move-result v16

    move-object/from16 v17, v9

    const/16 v9, 0x40

    const-wide/16 v18, 0x1

    if-eqz v16, :cond_174

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lsb/h;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10}, Lsb/h;->f(C)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lsb/f;->e(Lob/c;Lrb/b;)V

    invoke-interface {v1, v3}, Lob/c;->d(Ljava/lang/String;)I

    move-result v10

    const/4 v13, -0x3

    if-eq v10, v13, :cond_d5

    goto :goto_d9

    :cond_d5
    iget-boolean v7, v7, Landroidx/room/d;->c:Z

    if-nez v7, :cond_db

    :goto_d9
    move v13, v10

    goto :goto_127

    :cond_db
    iget-object v7, v2, Lrb/b;->c:Ll3/b;

    new-instance v10, Lcom/unity3d/ads/core/domain/attribution/a;

    const/4 v14, 0x2

    invoke-direct {v10, v14, v1, v2}, Lcom/unity3d/ads/core/domain/attribution/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Ll3/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    sget-object v14, Lsb/f;->a:Lsb/g;

    const/4 v15, 0x0

    if-eqz v7, :cond_f8

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_f9

    :cond_f8
    move-object v7, v15

    :goto_f9
    if-nez v7, :cond_fc

    goto :goto_fd

    :cond_fc
    move-object v15, v7

    :goto_fd
    if-eqz v15, :cond_100

    goto :goto_118

    :cond_100
    invoke-virtual {v10}, Lcom/unity3d/ads/core/domain/attribution/a;->invoke()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_113

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_113
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_118
    check-cast v15, Ljava/util/Map;

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_127

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v13, v1

    :cond_127
    :goto_127
    const/4 v1, -0x3

    if-eq v13, v1, :cond_149

    if-eqz v6, :cond_1e2

    iget-object v1, v6, Lsb/e;->a:Lqb/d;

    if-ge v13, v9, :cond_139

    iget-wide v2, v1, Lqb/d;->c:J

    shl-long v6, v18, v13

    or-long/2addr v2, v6

    iput-wide v2, v1, Lqb/d;->c:J

    goto/16 :goto_1e2

    :cond_139
    ushr-int/lit8 v2, v13, 0x6

    sub-int/2addr v2, v12

    and-int/lit8 v3, v13, 0x3f

    iget-object v1, v1, Lqb/d;->d:[J

    aget-wide v6, v1, v2

    shl-long v8, v18, v3

    or-long/2addr v6, v8

    aput-wide v6, v1, v2

    goto/16 :goto_1e2

    :cond_149
    iget v1, v4, Lsb/h;->b:I

    iget-object v2, v4, Lsb/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v11, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v8}, Lza/j;->Y(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Encountered an unknown key \'"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v4, v1, v2, v3}, Lsb/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_174
    if-nez v15, :cond_1f3

    if-eqz v6, :cond_1e1

    iget-object v1, v6, Lsb/e;->a:Lqb/d;

    iget-object v2, v1, Lqb/d;->b:Lads_mobile_sdk/x0;

    iget-object v3, v1, Lqb/d;->a:Lob/c;

    invoke-interface {v3}, Lob/c;->e()I

    move-result v6

    :cond_182
    iget-wide v7, v1, Lqb/d;->c:J

    const-wide/16 v14, -0x1

    cmp-long v10, v7, v14

    if-eqz v10, :cond_1a9

    not-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    iget-wide v14, v1, Lqb/d;->c:J

    shl-long v16, v18, v7

    or-long v14, v14, v16

    iput-wide v14, v1, Lqb/d;->c:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Lads_mobile_sdk/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_182

    move v13, v7

    goto :goto_1e2

    :cond_1a9
    if-le v6, v9, :cond_1e1

    iget-object v1, v1, Lqb/d;->d:[J

    array-length v6, v1

    :goto_1ae
    if-ge v11, v6, :cond_1e1

    add-int/lit8 v7, v11, 0x1

    mul-int/lit8 v8, v7, 0x40

    aget-wide v9, v1, v11

    :goto_1b6
    cmp-long v12, v9, v14

    if-eqz v12, :cond_1da

    not-long v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shl-long v14, v18, v13

    or-long/2addr v9, v14

    add-int/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v3, v14}, Lads_mobile_sdk/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1d6

    aput-wide v9, v1, v11

    goto :goto_1e2

    :cond_1d6
    const/4 v13, -0x1

    const-wide/16 v14, -0x1

    goto :goto_1b6

    :cond_1da
    aput-wide v9, v1, v11

    move v11, v7

    const/4 v13, -0x1

    const-wide/16 v14, -0x1

    goto :goto_1ae

    :cond_1e1
    const/4 v13, -0x1

    :cond_1e2
    :goto_1e2
    sget-object v1, Lsb/j;->e:Lsb/j;

    if-eq v5, v1, :cond_1f2

    iget-object v1, v4, Lsb/h;->d:Ljava/lang/Object;

    check-cast v1, La6/u;

    iget-object v2, v1, La6/u;->d:Ljava/lang/Object;

    check-cast v2, [I

    iget v1, v1, La6/u;->b:I

    aput v13, v2, v1

    :cond_1f2
    return v13

    :cond_1f3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lsb/f;->c(Lsb/h;Ljava/lang/String;)V

    throw v17
.end method

.method public e()I
    .registers 7

    iget-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lsb/h;

    invoke-virtual {v0}, Lsb/h;->g()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_f

    return v3

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse int for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public f(Lob/c;I)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk/p;->e()I

    move-result p1

    return p1
.end method

.method public g()J
    .registers 3

    iget-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lsb/h;

    invoke-virtual {v0}, Lsb/h;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Lob/c;I)J
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk/p;->g()J

    move-result-wide p1

    return-wide p1
.end method

.method public i()Z
    .registers 12

    iget-object v0, p0, Lk/p;->f:Ljava/lang/Object;

    check-cast v0, Lsb/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lsb/e;->b:Z

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez v0, :cond_56

    iget-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lsb/h;

    invoke-virtual {v0}, Lsb/h;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Lsb/h;->n(I)I

    move-result v2

    iget-object v3, v0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-lt v4, v7, :cond_53

    const/4 v8, -0x1

    if-ne v2, v8, :cond_2b

    goto :goto_53

    :cond_2b
    move v8, v6

    :goto_2c
    if-ge v8, v7, :cond_40

    const-string v9, "null"

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int v10, v2, v8

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_3d

    goto :goto_53

    :cond_3d
    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_40
    if-le v4, v7, :cond_4f

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lsb/f;->b(C)B

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_53

    :cond_4f
    const/4 v6, 0x1

    add-int/2addr v2, v7

    iput v2, v0, Lsb/h;->b:I

    :cond_53
    :goto_53
    if-nez v6, :cond_56

    return v5

    :cond_56
    return v1
.end method

.method public j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lmb/a;->d()Lob/c;

    move-result-object p1

    invoke-interface {p1}, Lob/c;->c()Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {p0}, Lk/p;->i()Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_19

    :cond_17
    const/4 p1, 0x0

    return-object p1

    :cond_19
    :goto_19
    invoke-virtual {p0, p3}, Lk/p;->l(Lmb/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p4, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast p4, Lsb/h;

    iget-object p4, p4, Lsb/h;->d:Ljava/lang/Object;

    check-cast p4, La6/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk/p;->c:Ljava/lang/Object;

    check-cast p1, Lsb/j;

    sget-object v0, Lsb/j;->e:Lsb/j;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1d

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1d

    move p1, v1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    const/4 p2, -0x2

    if-eqz p1, :cond_33

    iget-object v0, p4, La6/u;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p4, La6/u;->b:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_33

    iget-object v0, p4, La6/u;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Lsb/g;->a:Lsb/g;

    aput-object v3, v0, v2

    :cond_33
    invoke-virtual {p0, p3}, Lk/p;->l(Lmb/a;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p1, :cond_6d

    iget-object p1, p4, La6/u;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget v0, p4, La6/u;->b:I

    aget p1, p1, v0

    if-eq p1, p2, :cond_5f

    add-int/2addr v0, v1

    iput v0, p4, La6/u;->b:I

    iget-object p1, p4, La6/u;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length v1, p1

    if-ne v0, v1, :cond_5f

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p4, La6/u;->c:Ljava/lang/Object;

    iget-object p1, p4, La6/u;->d:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p4, La6/u;->d:Ljava/lang/Object;

    :cond_5f
    iget-object p1, p4, La6/u;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget v0, p4, La6/u;->b:I

    aput-object p3, p1, v0

    iget-object p1, p4, La6/u;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput p2, p1, v0

    :cond_6d
    return-object p3
.end method

.method public l(Lmb/a;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-interface {p1, p0}, Lmb/a;->a(Lk/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Lmb/b; {:try_start_3 .. :try_end_7} :catch_8

    return-object p1

    :catch_8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "at path"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    throw p1

    :cond_1a
    new-instance v0, Lmb/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v2, Lsb/h;

    iget-object v2, v2, Lsb/h;->d:Ljava/lang/Object;

    check-cast v2, La6/u;

    invoke-virtual {v2}, La6/u;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lmb/b;->a:Ljava/util/List;

    invoke-direct {v0, v2, v1, p1}, Lmb/b;-><init>(Ljava/util/List;Ljava/lang/String;Lmb/b;)V

    throw v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/room/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lsb/h;

    invoke-virtual {v0}, Lsb/h;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(Lob/c;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk/p;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lob/c;)V
    .registers 7

    iget-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lsb/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast p1, Lrb/b;

    iget-object p1, p1, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lsb/h;->p()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object p1, p0, Lk/p;->c:Ljava/lang/Object;

    check-cast p1, Lsb/j;

    iget-char p1, p1, Lsb/j;->b:C

    invoke-virtual {v0, p1}, Lsb/h;->f(C)V

    iget-object p1, v0, Lsb/h;->d:Ljava/lang/Object;

    check-cast p1, La6/u;

    iget v0, p1, La6/u;->b:I

    iget-object v1, p1, La6/u;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v2, v1, v0

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-ne v2, v3, :cond_34

    aput v4, v1, v0

    add-int/2addr v0, v4

    iput v0, p1, La6/u;->b:I

    :cond_34
    iget v0, p1, La6/u;->b:I

    if-eq v0, v4, :cond_3b

    add-int/2addr v0, v4

    iput v0, p1, La6/u;->b:I

    :cond_3b
    return-void

    :cond_3c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-static {v0, p1}, Lsb/f;->c(Lsb/h;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public p()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lk/e3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lk/e3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public r()Z
    .registers 3

    iget v0, p0, Lk/p;->a:I

    iget-object v1, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_d

    goto :goto_17

    :cond_d
    iget-object v0, p0, Lk/p;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :goto_17
    const/4 v0, 0x1

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method public s(Landroid/util/AttributeSet;I)V
    .registers 12

    iget-object v0, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lf/a;->z:[I

    invoke-static {v1, p1, v4, p2}, Lj8/q;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lj8/q;

    move-result-object v1

    iget-object v2, v1, Lj8/q;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lj8/q;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Landroidx/core/view/s0;->g(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_26
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_52

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lk/p;->a:I

    iget-object p1, p0, Lk/p;->c:Ljava/lang/Object;

    check-cast p1, Lk/t;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lk/p;->a:I

    monitor-enter p1
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_4b

    :try_start_3e
    iget-object v4, p1, Lk/t;->a:Lk/n2;

    invoke-virtual {v4, p2, v3}, Lk/n2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_4e

    :try_start_44
    monitor-exit p1

    if-eqz p2, :cond_52

    invoke-virtual {p0, p2}, Lk/p;->v(Landroid/content/res/ColorStateList;)V
    :try_end_4a
    .catchall {:try_start_44 .. :try_end_4a} :catchall_4b

    goto :goto_52

    :catchall_4b
    move-exception v0

    move-object p1, v0

    goto :goto_77

    :catchall_4e
    move-exception v0

    move-object p2, v0

    :try_start_50
    monitor-exit p1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4e

    :try_start_51
    throw p2

    :cond_52
    :goto_52
    const/4 p1, 0x1

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_60

    invoke-virtual {v1, p1}, Lj8/q;->m(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/core/view/k0;->f(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_60
    const/4 p1, 0x2

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_73

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk/m1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/core/view/k0;->g(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_73
    .catchall {:try_start_51 .. :try_end_73} :catchall_4b

    :cond_73
    invoke-virtual {v1}, Lj8/q;->u()V

    return-void

    :goto_77
    invoke-virtual {v1}, Lj8/q;->u()V

    throw p1
.end method

.method public t()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lk/p;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk/p;->v(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk/p;->b()V

    return-void
.end method

.method public u(I)V
    .registers 5

    iput p1, p0, Lk/p;->a:I

    iget-object v0, p0, Lk/p;->c:Ljava/lang/Object;

    check-cast v0, Lk/t;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_11
    iget-object v2, v0, Lk/t;->a:Lk/n2;

    invoke-virtual {v2, v1, p1}, Lk/n2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_19

    monitor-exit v0

    goto :goto_1d

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    invoke-virtual {p0, p1}, Lk/p;->v(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk/p;->b()V

    return-void
.end method

.method public v(Landroid/content/res/ColorStateList;)V
    .registers 3

    if-eqz p1, :cond_19

    iget-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    if-nez v0, :cond_f

    new-instance v0, Lk/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    iput-object p1, v0, Lk/e3;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/e3;->b:Z

    goto :goto_1c

    :cond_19
    const/4 p1, 0x0

    iput-object p1, p0, Lk/p;->d:Ljava/lang/Object;

    :goto_1c
    invoke-virtual {p0}, Lk/p;->b()V

    return-void
.end method

.method public w(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    if-nez v0, :cond_d

    new-instance v0, Lk/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    iput-object p1, v0, Lk/e3;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/e3;->b:Z

    invoke-virtual {p0}, Lk/p;->b()V

    return-void
.end method

.method public x(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    if-nez v0, :cond_d

    new-instance v0, Lk/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lk/p;->e:Ljava/lang/Object;

    check-cast v0, Lk/e3;

    iput-object p1, v0, Lk/e3;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lk/e3;->a:Z

    invoke-virtual {p0}, Lk/p;->b()V

    return-void
.end method

.method public y()V
    .registers 7

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lk/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1a

    :cond_19
    move-wide v4, v2

    :goto_1a
    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lk/p;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_29
    const-string v1, "com.facebook.appevents.SessionInfo.sessionEndTime"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.facebook.appevents.SessionInfo.interruptionCount"

    iget v2, p0, Lk/p;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lk/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.facebook.appevents.SessionInfo.sessionId"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lk/p;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/room/m;

    if-eqz v0, :cond_6a

    if-eqz v0, :cond_6a

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    iget-object v3, v0, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    iget-boolean v0, v0, Landroidx/room/m;->c:Z

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6a
    return-void
.end method
