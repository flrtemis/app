.class public final Lcom/google/android/gms/internal/consent_sdk/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->e:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 11

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->b:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_87

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_86

    const/4 v0, 0x1

    if-eqz v2, :cond_85

    const/4 v4, 0x2

    if-eq v2, v4, :cond_84

    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->b:I

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    :cond_14
    :goto_14
    iget v2, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v2, v5, :cond_79

    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/consent_sdk/k0;->d(II)V

    :goto_23
    if-ge v2, v7, :cond_31

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2c

    if-ne v8, v9, :cond_2e

    goto :goto_32

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_31
    move v2, v5

    :goto_32
    if-ne v2, v5, :cond_3c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    iput v5, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    move v7, v5

    goto :goto_40

    :cond_3c
    add-int/lit8 v7, v2, 0x1

    iput v7, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    :goto_40
    if-ne v7, v1, :cond_4f

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-le v7, v2, :cond_14

    iput v5, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    goto :goto_14

    :cond_4f
    if-ge v1, v2, :cond_54

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    :cond_54
    if-ge v1, v2, :cond_5b

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    :cond_5b
    iget v3, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->e:I

    if-ne v3, v0, :cond_6d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    iput v5, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->d:I

    if-le v2, v1, :cond_70

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    goto :goto_70

    :cond_6d
    add-int/2addr v3, v5

    iput v3, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->e:I

    :cond_70
    :goto_70
    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7b

    :cond_79
    iput v4, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->b:I

    :goto_7b
    iput-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->b:I

    if-eq v1, v4, :cond_84

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->b:I

    return v0

    :cond_84
    const/4 v0, 0x0

    :cond_85
    return v0

    :cond_86
    throw v3

    :cond_87
    invoke-static {}, La7/l;->q()V

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/l0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/l0;->a:Ljava/lang/String;

    return-object v0

    :cond_f
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
