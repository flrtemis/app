.class public abstract Lvb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[B

.field public static final b:Lub/l;

.field public static final c:Lub/y;

.field public static final d:Lhc/m;

.field public static final e:Ljava/util/TimeZone;

.field public static final f:Lza/i;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lvb/b;->a:[B

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {v2}, Ll2/r;->l([Ljava/lang/String;)Lub/l;

    move-result-object v2

    sput-object v2, Lvb/b;->b:Lub/l;

    new-instance v7, Lhc/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0, v1}, Lhc/e;->v(I[B)V

    int-to-long v5, v0

    new-instance v3, Lub/y;

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lub/y;-><init>(Ljava/lang/Object;JLhc/g;I)V

    sput-object v3, Lvb/b;->c:Lub/y;

    move-wide v10, v5

    move-wide v12, v5

    move-wide v8, v5

    invoke-static/range {v8 .. v13}, Lvb/b;->c(JJJ)V

    sget-object v1, Lhc/h;->d:Lhc/h;

    const-string v1, "efbbbf"

    invoke-static {v1}, Lg3/b;->t(Ljava/lang/String;)Lhc/h;

    move-result-object v1

    const-string v2, "feff"

    invoke-static {v2}, Lg3/b;->t(Ljava/lang/String;)Lhc/h;

    move-result-object v2

    const-string v3, "fffe"

    invoke-static {v3}, Lg3/b;->t(Ljava/lang/String;)Lhc/h;

    move-result-object v3

    const-string v4, "0000ffff"

    invoke-static {v4}, Lg3/b;->t(Ljava/lang/String;)Lhc/h;

    move-result-object v4

    const-string v5, "ffff0000"

    invoke-static {v5}, Lg3/b;->t(Ljava/lang/String;)Lhc/h;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Lhc/h;

    move-result-object v1

    invoke-static {v1}, Lda/j;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_57

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_57
    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v0

    :goto_5e
    if-ge v4, v10, :cond_6d

    aget-object v5, v1, v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    :cond_6d
    new-array v4, v0, [Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Integer;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lda/m;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    move v2, v0

    move v4, v2

    :goto_80
    if-ge v2, v10, :cond_d0

    aget-object v5, v1, v2

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ltz v8, :cond_c4

    if-gt v8, v11, :cond_bc

    add-int/lit8 v8, v8, -0x1

    move v11, v0

    :goto_95
    if-gt v11, v8, :cond_ae

    add-int v12, v11, v8

    ushr-int/2addr v12, v3

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Comparable;

    invoke-static {v13, v5}, Ly2/e;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v13

    if-gez v13, :cond_a9

    add-int/lit8 v11, v12, 0x1

    goto :goto_95

    :cond_a9
    if-lez v13, :cond_b1

    add-int/lit8 v8, v12, -0x1

    goto :goto_95

    :cond_ae
    add-int/lit8 v11, v11, 0x1

    neg-int v12, v11

    :cond_b1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v12, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_80

    :cond_bc
    const-string v0, "toIndex ("

    const-string v1, ") is greater than size ("

    invoke-static {v0, v8, v1, v11}, Ls6/a;->j(Ljava/lang/String;ILjava/lang/Object;I)V

    return-void

    :cond_c4
    const-string v0, "fromIndex (0) is greater than toIndex ("

    const-string v1, ")."

    invoke-static {v8, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_d0
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc/h;

    invoke-virtual {v2}, Lhc/h;->b()I

    move-result v2

    if-lez v2, :cond_1aa

    move v2, v0

    :goto_dd
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_14c

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc/h;

    add-int/lit8 v4, v2, 0x1

    move v5, v4

    :goto_ec
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_14a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lhc/h;->b()I

    move-result v8

    invoke-virtual {v7, v3, v8}, Lhc/h;->g(Lhc/h;I)Z

    move-result v8

    if-eqz v8, :cond_14a

    invoke-virtual {v7}, Lhc/h;->b()I

    move-result v8

    invoke-virtual {v3}, Lhc/h;->b()I

    move-result v11

    if-eq v8, v11, :cond_132

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v7, v8, :cond_12f

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_ec

    :cond_12f
    add-int/lit8 v5, v5, 0x1

    goto :goto_ec

    :cond_132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate option: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14a
    move v2, v4

    goto :goto_dd

    :cond_14c
    new-instance v4, Lhc/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lr3/a;->a(JLhc/e;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    iget-wide v2, v4, Lhc/e;->b:J

    const/4 v5, 0x4

    int-to-long v5, v5

    div-long/2addr v2, v5

    long-to-int v2, v2

    new-array v2, v2, [I

    :goto_164
    invoke-virtual {v4}, Lhc/e;->b()Z

    move-result v3

    if-nez v3, :cond_174

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Lhc/e;->readInt()I

    move-result v5

    aput v5, v2, v0

    move v0, v3

    goto :goto_164

    :cond_174
    new-instance v0, Lhc/m;

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhc/h;

    invoke-direct {v0, v1, v2}, Lhc/m;-><init>([Lhc/h;[I)V

    sput-object v0, Lvb/b;->d:Lhc/m;

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lvb/b;->e:Ljava/util/TimeZone;

    new-instance v0, Lza/i;

    const-string v1, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvb/b;->f:Lza/i;

    const-class v0, Lub/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "okhttp3."

    invoke-static {v0, v1}, Lza/j;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Client"

    invoke-static {v0, v1}, Lza/j;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvb/b;->g:Ljava/lang/String;

    return-void

    :cond_1aa
    const-string v0, "the empty byte string is not a supported option"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lub/n;Lub/n;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lub/n;->d:Ljava/lang/String;

    iget-object v1, p1, Lub/n;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Lub/n;->e:I

    iget v1, p1, Lub/n;->e:I

    if-ne v0, v1, :cond_22

    iget-object p0, p0, Lub/n;->a:Ljava/lang/String;

    iget-object p1, p1, Lub/n;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(J)I
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const-string v3, "timeout"

    if-ltz v2, :cond_37

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v4, :cond_31

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, p0, v4

    if-gtz v4, :cond_27

    cmp-long v0, p0, v0

    if-nez v0, :cond_25

    if-gtz v2, :cond_1a

    goto :goto_25

    :cond_1a
    const-string p0, " too small."

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    :goto_23
    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    long-to-int p0, p0

    return p0

    :cond_27
    const-string p0, " too large."

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    goto :goto_23

    :cond_31
    const-string p0, "unit == null"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_23

    :cond_37
    const-string p0, " < 0"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->c(Ljava/lang/Object;)V

    goto :goto_23
.end method

.method public static final c(JJJ)V
    .registers 10

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_12

    cmp-long v0, p2, p0

    if-gtz v0, :cond_12

    sub-long/2addr p0, p2

    cmp-long p0, p0, p4

    if-ltz p0, :cond_12

    return-void

    :cond_12
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static final d(Ljava/io/Closeable;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    return-void

    :catch_7
    move-exception p0

    throw p0
.end method

.method public static final e(Ljava/net/Socket;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_6} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    return-void

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bio == null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    throw p0

    :catch_16
    move-exception p0

    throw p0
.end method

.method public static final f(Ljava/lang/String;CII)I
    .registers 6

    :goto_0
    if-ge p2, p3, :cond_d

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, p1, :cond_b

    return p2

    :cond_b
    move p2, v0

    goto :goto_0

    :cond_d
    return p3
.end method

.method public static final g(Ljava/lang/String;IILjava/lang/String;)I
    .registers 6

    :goto_0
    if-ge p1, p2, :cond_11

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {p3, v1}, Lza/j;->R(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_f

    return p1

    :cond_f
    move p1, v0

    goto :goto_0

    :cond_11
    return p2
.end method

.method public static final varargs h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_38

    :cond_8
    if-eqz p1, :cond_38

    array-length v0, p1

    if-nez v0, :cond_e

    goto :goto_38

    :cond_e
    array-length v0, p0

    move v2, v1

    :cond_10
    if-ge v2, v0, :cond_38

    aget-object v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    move v4, v1

    :goto_17
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1d

    move v5, v6

    goto :goto_1e

    :cond_1d
    move v5, v1

    :goto_1e
    if-eqz v5, :cond_10

    add-int/lit8 v5, v4, 0x1

    :try_start_22
    aget-object v4, p1, v4
    :try_end_24
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_22 .. :try_end_24} :catch_2d

    invoke-interface {p2, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_2b

    return v6

    :cond_2b
    move v4, v5

    goto :goto_17

    :catch_2d
    move-exception p0

    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    :goto_38
    return v1
.end method

.method public static final j(Lub/x;)J
    .registers 3

    iget-object p0, p0, Lub/x;->f:Lub/l;

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-nez p0, :cond_d

    return-wide v0

    :cond_d
    :try_start_d
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_11} :catch_11

    :catch_11
    return-wide v0
.end method

.method public static final varargs k([Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final l(Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_21

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x1f

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v4

    if-lez v4, :cond_20

    const/16 v4, 0x7f

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->b(II)I

    move-result v3

    if-ltz v3, :cond_1e

    goto :goto_20

    :cond_1e
    move v1, v2

    goto :goto_5

    :cond_20
    :goto_20
    return v1

    :cond_21
    const/4 p0, -0x1

    return p0
.end method

.method public static final m(IILjava/lang/String;)I
    .registers 6

    :goto_0
    if-ge p0, p1, :cond_23

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_d

    goto :goto_20

    :cond_d
    const/16 v2, 0xa

    if-ne v1, v2, :cond_12

    goto :goto_20

    :cond_12
    const/16 v2, 0xc

    if-ne v1, v2, :cond_17

    goto :goto_20

    :cond_17
    const/16 v2, 0xd

    if-ne v1, v2, :cond_1c

    goto :goto_20

    :cond_1c
    const/16 v2, 0x20

    if-ne v1, v2, :cond_22

    :goto_20
    move p0, v0

    goto :goto_0

    :cond_22
    return p0

    :cond_23
    return p1
.end method

.method public static final n(IILjava/lang/String;)I
    .registers 6

    add-int/lit8 p1, p1, -0x1

    if-gt p0, p1, :cond_2a

    :goto_4
    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_f

    goto :goto_22

    :cond_f
    const/16 v2, 0xa

    if-ne v1, v2, :cond_14

    goto :goto_22

    :cond_14
    const/16 v2, 0xc

    if-ne v1, v2, :cond_19

    goto :goto_22

    :cond_19
    const/16 v2, 0xd

    if-ne v1, v2, :cond_1e

    goto :goto_22

    :cond_1e
    const/16 v2, 0x20

    if-ne v1, v2, :cond_27

    :goto_22
    if-ne p1, p0, :cond_25

    goto :goto_2a

    :cond_25
    move p1, v0

    goto :goto_4

    :cond_27
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2a
    :goto_2a
    return p0
.end method

.method public static final o([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :cond_b
    :goto_b
    if-ge v3, v1, :cond_23

    aget-object v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    array-length v5, p1

    move v6, v2

    :cond_13
    if-ge v6, v5, :cond_b

    aget-object v7, p1, v6

    add-int/lit8 v6, v6, 0x1

    invoke-interface {p2, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    new-array p0, v2, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2e

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_2e
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Authorization"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Cookie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Proxy-Authorization"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Set-Cookie"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(C)I
    .registers 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-gt v0, p0, :cond_15

    const/16 v0, 0x67

    if-ge p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-gt v0, p0, :cond_20

    const/16 v0, 0x47

    if-ge p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static final r(Lhc/g;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvb/b;->d:Lhc/m;

    invoke-interface {p0, v0}, Lhc/g;->w(Lhc/m;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_59

    if-eqz p0, :cond_53

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4d

    const/4 p1, 0x2

    if-eq p0, p1, :cond_47

    const/4 p1, 0x3

    if-eq p0, p1, :cond_35

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2f

    sget-object p0, Lza/a;->a:Ljava/nio/charset/Charset;

    sget-object p0, Lza/a;->d:Ljava/nio/charset/Charset;

    if-nez p0, :cond_2e

    const-string p0, "UTF-32LE"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lza/a;->d:Ljava/nio/charset/Charset;

    :cond_2e
    return-object p0

    :cond_2f
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_35
    sget-object p0, Lza/a;->a:Ljava/nio/charset/Charset;

    sget-object p0, Lza/a;->e:Ljava/nio/charset/Charset;

    if-nez p0, :cond_46

    const-string p0, "UTF-32BE"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lza/a;->e:Ljava/nio/charset/Charset;

    :cond_46
    return-object p0

    :cond_47
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4d
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_53
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_59
    return-object p1
.end method

.method public static final s(Lhc/g;)I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lhc/g;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lhc/g;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p0}, Lhc/g;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static final t(Lhc/u;I)Z
    .registers 14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object v3

    invoke-virtual {v3}, Lhc/w;->e()Z

    move-result v3

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_22

    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object v3

    invoke-virtual {v3}, Lhc/w;->c()J

    move-result-wide v6

    sub-long/2addr v6, v1

    goto :goto_23

    :cond_22
    move-wide v6, v4

    :goto_23
    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object v3

    int-to-long v8, p1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v1

    invoke-virtual {v3, v8, v9}, Lhc/w;->d(J)Lhc/w;

    :try_start_34
    new-instance p1, Lhc/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_39
    const-wide/16 v8, 0x2000

    invoke-interface {p0, p1, v8, v9}, Lhc/u;->e(Lhc/e;J)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_4b

    iget-wide v8, p1, Lhc/e;->b:J

    invoke-virtual {p1, v8, v9}, Lhc/e;->skip(J)V
    :try_end_4a
    .catch Ljava/io/InterruptedIOException; {:try_start_34 .. :try_end_4a} :catch_77
    .catchall {:try_start_34 .. :try_end_4a} :catchall_61

    goto :goto_39

    :cond_4b
    cmp-long p1, v6, v4

    const/4 v0, 0x1

    if-nez p1, :cond_58

    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object p0

    invoke-virtual {p0}, Lhc/w;->a()Lhc/w;

    return v0

    :cond_58
    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lhc/w;->d(J)Lhc/w;

    return v0

    :catchall_61
    move-exception p1

    cmp-long v0, v6, v4

    if-nez v0, :cond_6e

    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object p0

    invoke-virtual {p0}, Lhc/w;->a()Lhc/w;

    goto :goto_76

    :cond_6e
    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lhc/w;->d(J)Lhc/w;

    :goto_76
    throw p1

    :catch_77
    cmp-long p1, v6, v4

    if-nez p1, :cond_83

    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object p0

    invoke-virtual {p0}, Lhc/w;->a()Lhc/w;

    goto :goto_8b

    :cond_83
    invoke-interface {p0}, Lhc/u;->d()Lhc/w;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lhc/w;->d(J)Lhc/w;

    :goto_8b
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Ljava/util/List;)Lub/l;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc/c;

    iget-object v2, v1, Lbc/c;->a:Lhc/h;

    iget-object v1, v1, Lbc/c;->b:Lhc/h;

    invoke-virtual {v2}, Lhc/h;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lhc/h;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_32
    new-instance p0, Lub/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lub/l;-><init>([Ljava/lang/String;)V

    return-object p0

    :cond_43
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(Lub/n;Z)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lub/n;->e:I

    iget-object v1, p0, Lub/n;->d:Ljava/lang/String;

    const-string v2, ":"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_23
    if-nez p1, :cond_45

    iget-object p0, p0, Lub/n;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "http"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    const/16 p0, 0x50

    goto :goto_41

    :cond_35
    const-string p1, "https"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_40

    const/16 p0, 0x1bb

    goto :goto_41

    :cond_40
    const/4 p0, -0x1

    :goto_41
    if-eq v0, p0, :cond_44

    goto :goto_45

    :cond_44
    return-object v1

    :cond_45
    :goto_45
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Ljava/util/List;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final x(ILjava/lang/String;)I
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_c

    :cond_4
    :try_start_4
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_c
    if-nez p1, :cond_f

    goto :goto_27

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_13} :catch_27

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_1e

    const p0, 0x7fffffff

    return p0

    :cond_1e
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_26

    const/4 p0, 0x0

    return p0

    :cond_26
    long-to-int p0, p0

    :catch_27
    :goto_27
    return p0
.end method

.method public static final y(Ljava/io/IOException;Ljava/util/List;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_f

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p0, v0}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_23
    return-void
.end method
