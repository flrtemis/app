.class public final Lr1/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:[Lr1/l;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lr1/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/k;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lr1/k;->c:[B

    iput-object p2, p0, Lr1/k;->a:[Lr1/l;

    const/4 p1, 0x0

    iput p1, p0, Lr1/k;->d:I

    return-void
.end method

.method public constructor <init>([B[Lr1/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr1/k;->c:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lr1/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lr1/k;->a:[Lr1/l;

    const/4 p1, 0x1

    iput p1, p0, Lr1/k;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 9

    iget v0, p0, Lr1/k;->d:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wrong data accessor type detected. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "String"

    const-string v4, "ArrayBuffer"

    const-string v5, "Unknown"

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v6, :cond_1b

    move-object v0, v5

    goto :goto_1e

    :cond_1b
    move-object v0, v4

    goto :goto_1e

    :cond_1d
    move-object v0, v3

    :goto_1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expected, but got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2d

    if-eq p1, v6, :cond_2c

    move-object v3, v5

    goto :goto_2d

    :cond_2c
    move-object v3, v4

    :cond_2d
    :goto_2d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
