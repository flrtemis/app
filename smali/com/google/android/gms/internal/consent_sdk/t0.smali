.class public final Lcom/google/android/gms/internal/consent_sdk/t0;
.super Lcom/google/android/gms/internal/consent_sdk/q0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:[Ljava/lang/Object;

.field public static final i:Lcom/google/android/gms/internal/consent_sdk/t0;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lcom/google/android/gms/internal/consent_sdk/t0;->h:[Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/t0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/consent_sdk/t0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/consent_sdk/t0;->i:Lcom/google/android/gms/internal/consent_sdk/t0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->c:[Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->d:I

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->e:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->f:I

    iput p3, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->g:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->g:I

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->g:I

    return v0
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 7

    if-eqz p1, :cond_31

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->e:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_8

    goto :goto_31

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, -0x3361d2af

    mul-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x1b873593

    mul-long/2addr v1, v3

    long-to-int v1, v1

    :goto_1e
    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->f:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_26

    goto :goto_31

    :cond_26
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 p1, 0x1

    return p1

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_31
    :goto_31
    const/4 p1, 0x0

    return p1
.end method

.method public final d()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->d:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q0;->b:Lcom/google/android/gms/internal/consent_sdk/p0;

    if-nez v0, :cond_17

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/p0;->b:Lcom/google/android/gms/internal/consent_sdk/n0;

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->g:I

    if-nez v0, :cond_d

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/s0;->e:Lcom/google/android/gms/internal/consent_sdk/s0;

    goto :goto_15

    :cond_d
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/s0;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->c:[Ljava/lang/Object;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/s0;-><init>(I[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_15
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/q0;->b:Lcom/google/android/gms/internal/consent_sdk/p0;

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/p0;->g(I)Lcom/google/android/gms/internal/consent_sdk/n0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/t0;->g:I

    return v0
.end method
