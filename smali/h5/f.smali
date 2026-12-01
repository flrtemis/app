.class public final Lh5/f;
.super Lh5/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Lh5/f;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lh5/f;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lh5/f;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lh5/f;->e:Lh5/f;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lh5/f;->c:[Ljava/lang/Object;

    iput p1, p0, Lh5/f;->d:I

    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lh5/f;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final b()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Lh5/f;->d:I

    return v0
.end method

.method public final d([Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lh5/f;->c:[Ljava/lang/Object;

    iget v2, p0, Lh5/f;->d:I

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lh5/f;->d:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/p5;->k(II)V

    iget-object v0, p0, Lh5/f;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lh5/f;->d:I

    return v0
.end method
