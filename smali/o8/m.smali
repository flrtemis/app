.class public final Lo8/m;
.super Ljava/util/AbstractMap;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Landroidx/recyclerview/widget/j;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public final b:Z

.field public c:Lo8/l;

.field public d:I

.field public e:I

.field public final f:Lo8/l;

.field public g:Lo8/k;

.field public h:Lo8/k;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/recyclerview/widget/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/j;-><init>(I)V

    sput-object v0, Lo8/m;->i:Landroidx/recyclerview/widget/j;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo8/m;->d:I

    iput v0, p0, Lo8/m;->e:I

    sget-object v0, Lo8/m;->i:Landroidx/recyclerview/widget/j;

    iput-object v0, p0, Lo8/m;->a:Ljava/util/Comparator;

    iput-boolean p1, p0, Lo8/m;->b:Z

    new-instance v0, Lo8/l;

    invoke-direct {v0, p1}, Lo8/l;-><init>(Z)V

    iput-object v0, p0, Lo8/m;->f:Lo8/l;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is unsupported"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lo8/l;
    .registers 15

    iget-object v0, p0, Lo8/m;->c:Lo8/l;

    const/4 v1, 0x0

    sget-object v2, Lo8/m;->i:Landroidx/recyclerview/widget/j;

    iget-object v3, p0, Lo8/m;->a:Ljava/util/Comparator;

    if-eqz v0, :cond_2d

    if-ne v3, v2, :cond_f

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_10

    :cond_f
    move-object v4, v1

    :goto_10
    iget-object v5, v0, Lo8/l;->f:Ljava/lang/Object;

    if-eqz v4, :cond_19

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1d

    :cond_19
    invoke-interface {v3, p1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1d
    if-nez v5, :cond_20

    return-object v0

    :cond_20
    if-gez v5, :cond_25

    iget-object v6, v0, Lo8/l;->b:Lo8/l;

    goto :goto_27

    :cond_25
    iget-object v6, v0, Lo8/l;->c:Lo8/l;

    :goto_27
    if-nez v6, :cond_2b

    :goto_29
    move-object v8, v0

    goto :goto_2f

    :cond_2b
    move-object v0, v6

    goto :goto_10

    :cond_2d
    const/4 v5, 0x0

    goto :goto_29

    :goto_2f
    if-nez p2, :cond_32

    return-object v1

    :cond_32
    const/4 p2, 0x1

    iget-object v10, p0, Lo8/m;->f:Lo8/l;

    if-nez v8, :cond_5f

    if-ne v3, v2, :cond_52

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_3e

    goto :goto_52

    :cond_3e
    new-instance p2, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " is not Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_52
    :goto_52
    new-instance v6, Lo8/l;

    iget-boolean v7, p0, Lo8/m;->b:Z

    iget-object v11, v10, Lo8/l;->e:Lo8/l;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lo8/l;-><init>(ZLo8/l;Ljava/lang/Object;Lo8/l;Lo8/l;)V

    iput-object v6, p0, Lo8/m;->c:Lo8/l;

    goto :goto_73

    :cond_5f
    move-object v9, p1

    new-instance v6, Lo8/l;

    iget-boolean v7, p0, Lo8/m;->b:Z

    iget-object v11, v10, Lo8/l;->e:Lo8/l;

    invoke-direct/range {v6 .. v11}, Lo8/l;-><init>(ZLo8/l;Ljava/lang/Object;Lo8/l;Lo8/l;)V

    if-gez v5, :cond_6e

    iput-object v6, v8, Lo8/l;->b:Lo8/l;

    goto :goto_70

    :cond_6e
    iput-object v6, v8, Lo8/l;->c:Lo8/l;

    :goto_70
    invoke-virtual {p0, v8, p2}, Lo8/m;->b(Lo8/l;Z)V

    :goto_73
    iget p1, p0, Lo8/m;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lo8/m;->d:I

    iget p1, p0, Lo8/m;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lo8/m;->e:I

    return-object v6
.end method

.method public final b(Lo8/l;Z)V
    .registers 10

    :goto_0
    if-eqz p1, :cond_79

    iget-object v0, p1, Lo8/l;->b:Lo8/l;

    iget-object v1, p1, Lo8/l;->c:Lo8/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v3, v0, Lo8/l;->i:I

    goto :goto_d

    :cond_c
    move v3, v2

    :goto_d
    if-eqz v1, :cond_12

    iget v4, v1, Lo8/l;->i:I

    goto :goto_13

    :cond_12
    move v4, v2

    :goto_13
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_3c

    iget-object v0, v1, Lo8/l;->b:Lo8/l;

    iget-object v3, v1, Lo8/l;->c:Lo8/l;

    if-eqz v3, :cond_21

    iget v3, v3, Lo8/l;->i:I

    goto :goto_22

    :cond_21
    move v3, v2

    :goto_22
    if-eqz v0, :cond_26

    iget v2, v0, Lo8/l;->i:I

    :cond_26
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_36

    if-nez v2, :cond_2f

    if-nez p2, :cond_2f

    goto :goto_36

    :cond_2f
    invoke-virtual {p0, v1}, Lo8/m;->f(Lo8/l;)V

    invoke-virtual {p0, p1}, Lo8/m;->e(Lo8/l;)V

    goto :goto_39

    :cond_36
    :goto_36
    invoke-virtual {p0, p1}, Lo8/m;->e(Lo8/l;)V

    :goto_39
    if-eqz p2, :cond_76

    goto :goto_79

    :cond_3c
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_63

    iget-object v1, v0, Lo8/l;->b:Lo8/l;

    iget-object v3, v0, Lo8/l;->c:Lo8/l;

    if-eqz v3, :cond_49

    iget v3, v3, Lo8/l;->i:I

    goto :goto_4a

    :cond_49
    move v3, v2

    :goto_4a
    if-eqz v1, :cond_4e

    iget v2, v1, Lo8/l;->i:I

    :cond_4e
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_5d

    if-nez v2, :cond_56

    if-nez p2, :cond_56

    goto :goto_5d

    :cond_56
    invoke-virtual {p0, v0}, Lo8/m;->e(Lo8/l;)V

    invoke-virtual {p0, p1}, Lo8/m;->f(Lo8/l;)V

    goto :goto_60

    :cond_5d
    :goto_5d
    invoke-virtual {p0, p1}, Lo8/m;->f(Lo8/l;)V

    :goto_60
    if-eqz p2, :cond_76

    goto :goto_79

    :cond_63
    if-nez v5, :cond_6c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lo8/l;->i:I

    if-eqz p2, :cond_76

    goto :goto_79

    :cond_6c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lo8/l;->i:I

    if-nez p2, :cond_76

    goto :goto_79

    :cond_76
    iget-object p1, p1, Lo8/l;->a:Lo8/l;

    goto :goto_0

    :cond_79
    :goto_79
    return-void
.end method

.method public final c(Lo8/l;Z)V
    .registers 9

    if-eqz p2, :cond_c

    iget-object p2, p1, Lo8/l;->e:Lo8/l;

    iget-object v0, p1, Lo8/l;->d:Lo8/l;

    iput-object v0, p2, Lo8/l;->d:Lo8/l;

    iget-object v0, p1, Lo8/l;->d:Lo8/l;

    iput-object p2, v0, Lo8/l;->e:Lo8/l;

    :cond_c
    iget-object p2, p1, Lo8/l;->b:Lo8/l;

    iget-object v0, p1, Lo8/l;->c:Lo8/l;

    iget-object v1, p1, Lo8/l;->a:Lo8/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_5c

    if-eqz v0, :cond_5c

    iget v1, p2, Lo8/l;->i:I

    iget v4, v0, Lo8/l;->i:I

    if-le v1, v4, :cond_28

    iget-object v0, p2, Lo8/l;->c:Lo8/l;

    :goto_20
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_33

    iget-object v0, p2, Lo8/l;->c:Lo8/l;

    goto :goto_20

    :cond_28
    iget-object p2, v0, Lo8/l;->b:Lo8/l;

    :goto_2a
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_32

    iget-object p2, v0, Lo8/l;->b:Lo8/l;

    goto :goto_2a

    :cond_32
    move-object v0, p2

    :cond_33
    invoke-virtual {p0, v0, v2}, Lo8/m;->c(Lo8/l;Z)V

    iget-object p2, p1, Lo8/l;->b:Lo8/l;

    if-eqz p2, :cond_43

    iget v1, p2, Lo8/l;->i:I

    iput-object p2, v0, Lo8/l;->b:Lo8/l;

    iput-object v0, p2, Lo8/l;->a:Lo8/l;

    iput-object v3, p1, Lo8/l;->b:Lo8/l;

    goto :goto_44

    :cond_43
    move v1, v2

    :goto_44
    iget-object p2, p1, Lo8/l;->c:Lo8/l;

    if-eqz p2, :cond_50

    iget v2, p2, Lo8/l;->i:I

    iput-object p2, v0, Lo8/l;->c:Lo8/l;

    iput-object v0, p2, Lo8/l;->a:Lo8/l;

    iput-object v3, p1, Lo8/l;->c:Lo8/l;

    :cond_50
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lo8/l;->i:I

    invoke-virtual {p0, p1, v0}, Lo8/m;->d(Lo8/l;Lo8/l;)V

    return-void

    :cond_5c
    if-eqz p2, :cond_64

    invoke-virtual {p0, p1, p2}, Lo8/m;->d(Lo8/l;Lo8/l;)V

    iput-object v3, p1, Lo8/l;->b:Lo8/l;

    goto :goto_6f

    :cond_64
    if-eqz v0, :cond_6c

    invoke-virtual {p0, p1, v0}, Lo8/m;->d(Lo8/l;Lo8/l;)V

    iput-object v3, p1, Lo8/l;->c:Lo8/l;

    goto :goto_6f

    :cond_6c
    invoke-virtual {p0, p1, v3}, Lo8/m;->d(Lo8/l;Lo8/l;)V

    :goto_6f
    invoke-virtual {p0, v1, v2}, Lo8/m;->b(Lo8/l;Z)V

    iget p1, p0, Lo8/m;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lo8/m;->d:I

    iget p1, p0, Lo8/m;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo8/m;->e:I

    return-void
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/m;->c:Lo8/l;

    const/4 v0, 0x0

    iput v0, p0, Lo8/m;->d:I

    iget v0, p0, Lo8/m;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo8/m;->e:I

    iget-object v0, p0, Lo8/m;->f:Lo8/l;

    iput-object v0, v0, Lo8/l;->e:Lo8/l;

    iput-object v0, v0, Lo8/l;->d:Lo8/l;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lo8/m;->a(Ljava/lang/Object;Z)Lo8/l;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    :cond_8
    if-eqz v1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    return v0
.end method

.method public final d(Lo8/l;Lo8/l;)V
    .registers 5

    iget-object v0, p1, Lo8/l;->a:Lo8/l;

    const/4 v1, 0x0

    iput-object v1, p1, Lo8/l;->a:Lo8/l;

    if-eqz p2, :cond_9

    iput-object v0, p2, Lo8/l;->a:Lo8/l;

    :cond_9
    if-eqz v0, :cond_15

    iget-object v1, v0, Lo8/l;->b:Lo8/l;

    if-ne v1, p1, :cond_12

    iput-object p2, v0, Lo8/l;->b:Lo8/l;

    return-void

    :cond_12
    iput-object p2, v0, Lo8/l;->c:Lo8/l;

    return-void

    :cond_15
    iput-object p2, p0, Lo8/m;->c:Lo8/l;

    return-void
.end method

.method public final e(Lo8/l;)V
    .registers 7

    iget-object v0, p1, Lo8/l;->b:Lo8/l;

    iget-object v1, p1, Lo8/l;->c:Lo8/l;

    iget-object v2, v1, Lo8/l;->b:Lo8/l;

    iget-object v3, v1, Lo8/l;->c:Lo8/l;

    iput-object v2, p1, Lo8/l;->c:Lo8/l;

    if-eqz v2, :cond_e

    iput-object p1, v2, Lo8/l;->a:Lo8/l;

    :cond_e
    invoke-virtual {p0, p1, v1}, Lo8/m;->d(Lo8/l;Lo8/l;)V

    iput-object p1, v1, Lo8/l;->b:Lo8/l;

    iput-object v1, p1, Lo8/l;->a:Lo8/l;

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    iget v0, v0, Lo8/l;->i:I

    goto :goto_1c

    :cond_1b
    move v0, v4

    :goto_1c
    if-eqz v2, :cond_21

    iget v2, v2, Lo8/l;->i:I

    goto :goto_22

    :cond_21
    move v2, v4

    :goto_22
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lo8/l;->i:I

    if-eqz v3, :cond_2e

    iget v4, v3, Lo8/l;->i:I

    :cond_2e
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lo8/l;->i:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lo8/m;->g:Lo8/k;

    if-nez v0, :cond_c

    new-instance v0, Lo8/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo8/k;-><init>(Lo8/m;I)V

    iput-object v0, p0, Lo8/m;->g:Lo8/k;

    :cond_c
    return-object v0
.end method

.method public final f(Lo8/l;)V
    .registers 7

    iget-object v0, p1, Lo8/l;->b:Lo8/l;

    iget-object v1, p1, Lo8/l;->c:Lo8/l;

    iget-object v2, v0, Lo8/l;->b:Lo8/l;

    iget-object v3, v0, Lo8/l;->c:Lo8/l;

    iput-object v3, p1, Lo8/l;->b:Lo8/l;

    if-eqz v3, :cond_e

    iput-object p1, v3, Lo8/l;->a:Lo8/l;

    :cond_e
    invoke-virtual {p0, p1, v0}, Lo8/m;->d(Lo8/l;Lo8/l;)V

    iput-object p1, v0, Lo8/l;->c:Lo8/l;

    iput-object v0, p1, Lo8/l;->a:Lo8/l;

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    iget v1, v1, Lo8/l;->i:I

    goto :goto_1c

    :cond_1b
    move v1, v4

    :goto_1c
    if-eqz v3, :cond_21

    iget v3, v3, Lo8/l;->i:I

    goto :goto_22

    :cond_21
    move v3, v4

    :goto_22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lo8/l;->i:I

    if-eqz v2, :cond_2e

    iget v4, v2, Lo8/l;->i:I

    :cond_2e
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lo8/l;->i:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lo8/m;->a(Ljava/lang/Object;Z)Lo8/l;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_f

    iget-object p1, p1, Lo8/l;->h:Ljava/lang/Object;

    return-object p1

    :cond_f
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lo8/m;->h:Lo8/k;

    if-nez v0, :cond_c

    new-instance v0, Lo8/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo8/k;-><init>(Lo8/m;I)V

    iput-object v0, p0, Lo8/m;->h:Lo8/k;

    :cond_c
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-eqz p1, :cond_1a

    if-nez p2, :cond_10

    iget-boolean v0, p0, Lo8/m;->b:Z

    if-eqz v0, :cond_9

    goto :goto_10

    :cond_9
    const-string p1, "value == null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    :goto_e
    const/4 p1, 0x0

    return-object p1

    :cond_10
    :goto_10
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo8/m;->a(Ljava/lang/Object;Z)Lo8/l;

    move-result-object p1

    iget-object v0, p1, Lo8/l;->h:Ljava/lang/Object;

    iput-object p2, p1, Lo8/l;->h:Ljava/lang/Object;

    return-object v0

    :cond_1a
    const-string p1, "key == null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_e
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lo8/m;->a(Ljava/lang/Object;Z)Lo8/l;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_10

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lo8/m;->c(Lo8/l;Z)V

    :cond_10
    if-eqz p1, :cond_15

    iget-object p1, p1, Lo8/l;->h:Ljava/lang/Object;

    return-object p1

    :cond_15
    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lo8/m;->d:I

    return v0
.end method
