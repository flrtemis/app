.class public final Lcom/google/android/gms/internal/play_billing/q0;
.super Lcom/google/android/gms/internal/play_billing/i0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:Lcom/google/android/gms/internal/play_billing/q0;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lcom/google/android/gms/internal/play_billing/q0;->i:[Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/q0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/q0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/play_billing/q0;->j:Lcom/google/android/gms/internal/play_billing/q0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/play_billing/q0;->d:[Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/q0;->e:I

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/q0;->f:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/q0;->g:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/q0;->h:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/q0;->d:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/q0;->h:I

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->h:I

    return v0
.end method

.method public final c()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_23

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/q0;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-eqz v2, :cond_23

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Le5/f;->l(I)I

    move-result v2

    :goto_10
    iget v3, p0, Lcom/google/android/gms/internal/play_billing/q0;->g:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_18

    return v0

    :cond_18
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_23
    return v0
.end method

.method public final g()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->e:I

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/i0;->d()Lcom/google/android/gms/internal/play_billing/g0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/g0;->o(I)Lcom/google/android/gms/internal/play_billing/d0;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/play_billing/g0;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->d:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/q0;->h:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/g0;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/k0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q0;->h:I

    return v0
.end method
