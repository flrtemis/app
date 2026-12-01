.class public Lcom/google/android/gms/internal/consent_sdk/o5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lcom/google/android/gms/internal/consent_sdk/o5;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/o5;

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/c6;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/o5;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/o5;->c:Lcom/google/android/gms/internal/consent_sdk/o5;

    sget v0, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    return-void
.end method

.method public static g(I)V
    .registers 2

    add-int/lit8 v0, p0, -0x2f

    or-int/lit8 v0, v0, 0x2f

    if-ltz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "End index: 47 >= "

    invoke-static {p0, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public c(I)B
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public d()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    array-length v0, v0

    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/consent_sdk/o5;)Z
    .registers 8

    instance-of v0, p1, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v1

    if-gt v0, v1, :cond_3c

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v1

    if-gt v0, v1, :cond_2b

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_19
    if-ge v2, v0, :cond_29

    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    aget-byte v4, v4, v2

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_24

    return v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_29
    const/4 p1, 0x1

    return p1

    :cond_2b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result p1

    const-string v1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v1, v0, p1, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_3a
    const/4 p1, 0x0

    return p1

    :cond_3c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result p1

    invoke-static {v0, p1}, La7/l;->b(II)V

    goto :goto_3a

    :cond_44
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->e(Lcom/google/android/gms/internal/consent_sdk/o5;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/consent_sdk/o5;

    if-nez v0, :cond_8

    goto :goto_21

    :cond_8
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_21

    :cond_15
    if-eqz v0, :cond_28

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->a:I

    iget v1, p1, Lcom/google/android/gms/internal/consent_sdk/o5;->a:I

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    if-eq v0, v1, :cond_23

    :goto_21
    const/4 p1, 0x0

    return p1

    :cond_23
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->e(Lcom/google/android/gms/internal/consent_sdk/o5;)Z

    move-result p1

    return p1

    :cond_28
    :goto_28
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->a:I

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    :goto_a
    if-ge v1, v0, :cond_16

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    aget-byte v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    if-nez v2, :cond_19

    const/4 v2, 0x1

    :cond_19
    iput v2, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->a:I

    return v2

    :cond_1c
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/e;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/e;-><init>(Lcom/google/android/gms/internal/consent_sdk/o5;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/e0;->b(Lcom/google/android/gms/internal/consent_sdk/o5;)Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :cond_1b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/o5;->g(I)V

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/n5;

    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/o5;->b:[B

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/consent_sdk/o5;-><init>([B)V

    array-length v3, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/o5;->g(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/e0;->b(Lcom/google/android/gms/internal/consent_sdk/o5;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_37
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<ByteString@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v3, v2, v0}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
