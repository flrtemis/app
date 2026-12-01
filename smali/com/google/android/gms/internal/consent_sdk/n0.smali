.class public final Lcom/google/android/gms/internal/consent_sdk/n0;
.super Lcom/google/android/gms/internal/consent_sdk/w0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Lcom/google/android/gms/internal/consent_sdk/p0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/p0;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/consent_sdk/k0;->d(II)V

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->c:Lcom/google/android/gms/internal/consent_sdk/p0;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->c:Lcom/google/android/gms/internal/consent_sdk/p0;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->a:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/n0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/n0;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/n0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/consent_sdk/n0;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/n0;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
