.class public final Lb9/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lb9/g;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:Lb9/f;

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_30

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_2a

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_23

    goto :goto_2a

    :cond_23
    const-string p1, "Message contains characters outside ISO-8859-1 encoding."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2a
    :goto_2a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb9/d;->a:Ljava/lang/String;

    sget-object v0, Lb9/g;->a:Lb9/g;

    iput-object v0, p0, Lb9/d;->b:Lb9/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lb9/d;->c:Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    iput p1, p0, Lb9/d;->e:I

    return-void
.end method


# virtual methods
.method public final a()C
    .registers 3

    iget-object v0, p0, Lb9/d;->a:Ljava/lang/String;

    iget v1, p0, Lb9/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final b()Z
    .registers 4

    iget v0, p0, Lb9/d;->d:I

    iget-object v1, p0, Lb9/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lb9/d;->g:I

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .registers 3

    iget-object v0, p0, Lb9/d;->f:Lb9/f;

    if-eqz v0, :cond_a

    iget v0, v0, Lb9/f;->b:I

    if-le p1, v0, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    iget-object v0, p0, Lb9/d;->b:Lb9/g;

    invoke-static {p1, v0}, Lb9/f;->e(ILb9/g;)Lb9/f;

    move-result-object p1

    iput-object p1, p0, Lb9/d;->f:Lb9/f;

    return-void
.end method

.method public final d(C)V
    .registers 3

    iget-object v0, p0, Lb9/d;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
