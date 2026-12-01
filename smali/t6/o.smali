.class public final Lt6/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/i;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lo6/c;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lt6/o;->e:[B

    return-void
.end method

.method public constructor <init>(Lm6/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lm6/a;->a:Lm6/d;

    iget v0, v0, Lm6/d;->a:I

    invoke-static {v0}, Lo6/b;->b(I)Lo6/b;

    move-result-object v0

    iget-object v1, p1, Lm6/a;->b:Lu6/b;

    invoke-static {v0, v1}, Lo6/a;->A(Lo6/b;Lu6/b;)Lo6/a;

    move-result-object v0

    invoke-static {v0}, Lt6/c;->c(Lo6/a;)Lo6/c;

    move-result-object v0

    iput-object v0, p0, Lt6/o;->a:Lo6/c;

    iget-object v0, p1, Lm6/a;->a:Lm6/d;

    iget v1, v0, Lm6/d;->b:I

    iput v1, p0, Lt6/o;->b:I

    iget-object p1, p1, Lm6/a;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    iput-object p1, p0, Lt6/o;->c:[B

    iget-object p1, v0, Lm6/d;->c:Lm6/c;

    sget-object v0, Lm6/c;->d:Lm6/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    sget-object p1, Lt6/o;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lt6/o;->d:[B

    return-void

    :cond_39
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lt6/o;->d:[B

    return-void
.end method

.method public constructor <init>(Lm6/h;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt6/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HMAC"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lm6/h;->a:Lm6/l;

    iget-object v3, v3, Lm6/l;->d:Lm6/j;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v4, p1, Lm6/h;->b:Lu6/b;

    iget-object v4, v4, Lu6/b;->b:Ljava/lang/Object;

    check-cast v4, Lu6/a;

    invoke-virtual {v4}, Lu6/a;->b()[B

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lt6/n;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Lt6/o;->a:Lo6/c;

    iget-object v0, p1, Lm6/h;->a:Lm6/l;

    iget v1, v0, Lm6/l;->b:I

    iput v1, p0, Lt6/o;->b:I

    iget-object p1, p1, Lm6/h;->c:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    move-result-object p1

    iput-object p1, p0, Lt6/o;->c:[B

    iget-object p1, v0, Lm6/l;->c:Lm6/k;

    sget-object v0, Lm6/k;->d:Lm6/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    sget-object p1, Lt6/o;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lt6/o;->d:[B

    return-void

    :cond_4d
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lt6/o;->d:[B

    return-void
.end method

.method public constructor <init>(Lt6/n;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/o;->a:Lo6/c;

    iput p2, p0, Lt6/o;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lt6/o;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lt6/o;->d:[B

    const/16 v1, 0xa

    if-lt p2, v1, :cond_1a

    new-array v0, v0, [B

    invoke-virtual {p1, p2, v0}, Lt6/n;->b(I[B)[B

    return-void

    :cond_1a
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "tag size too small, need at least 10 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
