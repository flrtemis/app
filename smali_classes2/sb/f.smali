.class public abstract Lsb/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lsb/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsb/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsb/f;->a:Lsb/g;

    return-void
.end method

.method public static final a(Lob/c;Ln5/d0;)Lob/c;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lob/c;->getKind()Ll2/l;

    move-result-object v0

    sget-object v1, Lob/d;->b:Lob/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0}, Ll2/i;->i(Lob/c;)Lxa/c;

    return-object p0

    :cond_16
    invoke-interface {p0}, Lob/c;->isInline()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lob/c;->h(I)Lob/c;

    move-result-object p0

    invoke-static {p0, p1}, Lsb/f;->a(Lob/c;Ln5/d0;)Lob/c;

    move-result-object p0

    :cond_25
    return-object p0
.end method

.method public static final b(C)B
    .registers 2

    const/16 v0, 0x7e

    if-ge p0, v0, :cond_9

    sget-object v0, Lsb/c;->b:[B

    aget-byte p0, v0, p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lsb/h;Ljava/lang/String;)V
    .registers 4

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lsb/h;->b:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingCommas = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, p1, v1}, Lsb/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final d(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_c

    goto :goto_19

    :cond_c
    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_33

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3c

    if-gtz p1, :cond_1a

    :goto_19
    return-object p0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    add-int/lit8 v0, p1, -0x1e

    add-int/lit8 p1, p1, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3d

    move-object v3, v2

    goto :goto_3e

    :cond_3d
    move-object v3, v1

    :goto_3e
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p1, v4, :cond_45

    move-object v1, v2

    :cond_45
    invoke-static {v3}, Lh3/b;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_4c

    const/4 v0, 0x0

    :cond_4c
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p1, v3, :cond_53

    move p1, v3

    :cond_53
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lob/c;Lrb/b;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lob/c;->getKind()Ll2/l;

    move-result-object p0

    sget-object v0, Lob/e;->b:Lob/e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, p1, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void
.end method

.method public static final f(Lob/c;Lrb/b;)Lsb/j;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lob/c;->getKind()Ll2/l;

    move-result-object v0

    instance-of v1, v0, Lob/a;

    if-eqz v1, :cond_e

    sget-object p0, Lsb/j;->f:Lsb/j;

    return-object p0

    :cond_e
    sget-object v1, Lob/e;->c:Lob/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object p0, Lsb/j;->d:Lsb/j;

    return-object p0

    :cond_19
    sget-object v1, Lob/e;->d:Lob/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lob/c;->h(I)Lob/c;

    move-result-object p0

    iget-object v0, p1, Lrb/b;->b:Ln5/d0;

    invoke-static {p0, v0}, Lsb/f;->a(Lob/c;Ln5/d0;)Lob/c;

    move-result-object p0

    invoke-interface {p0}, Lob/c;->getKind()Ll2/l;

    move-result-object v0

    instance-of v1, v0, Lob/b;

    if-nez v1, :cond_6b

    sget-object v1, Lob/d;->c:Lob/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_6b

    :cond_3d
    iget-object p1, p1, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsb/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value of type \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lob/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lob/c;->getKind()Ll2/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    :goto_6b
    sget-object p0, Lsb/j;->e:Lsb/j;

    return-object p0

    :cond_6e
    sget-object p0, Lsb/j;->c:Lsb/j;

    return-object p0
.end method
