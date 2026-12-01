.class public abstract Lcom/google/android/gms/internal/play_billing/j2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/k2;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/k2;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/k2;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/k2;

    sget v0, Lcom/google/android/gms/internal/play_billing/f2;->a:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:I

    return-void
.end method

.method public static n(III)I
    .registers 6

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_33

    if-ltz p0, :cond_27

    if-ge p1, p0, :cond_1b

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p2, p0, p1, v0}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p0, p1, p2, v0}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La7/l;->g(Ljava/lang/String;)V

    goto :goto_19

    :cond_33
    return v1
.end method

.method public static o([BII)Lcom/google/android/gms/internal/play_billing/k2;
    .registers 5

    add-int v0, p1, p2

    :try_start_2
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->n(III)I

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/google/android/gms/internal/play_billing/k2;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/k2;-><init>([B)V
    :try_end_11
    .catch Lcom/google/android/gms/internal/play_billing/e3; {:try_start_2 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {p1, p0}, La7/l;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic p(III[B[B)Z
    .registers 7

    add-int v0, p0, p2

    array-length v1, p3

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/j2;->n(III)I

    add-int/2addr p2, p1

    array-length v1, p4

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/j2;->n(III)I

    :goto_b
    if-ge p0, v0, :cond_1a

    aget-byte p2, p3, p0

    aget-byte v1, p4, p1

    if-eq p2, v1, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract b(I)B
.end method

.method public abstract c(II)I
.end method

.method public abstract d()I
.end method

.method public abstract e(II)Lcom/google/android/gms/internal/play_billing/j2;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/j2;

    if-nez v0, :cond_8

    goto :goto_21

    :cond_8
    check-cast p1, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_21

    :cond_15
    if-eqz v0, :cond_28

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:I

    iget v1, p1, Lcom/google/android/gms/internal/play_billing/j2;->a:I

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    if-eq v0, v1, :cond_23

    :goto_21
    const/4 p1, 0x0

    return p1

    :cond_23
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/j2;->l(Lcom/google/android/gms/internal/play_billing/j2;)Z

    move-result p1

    return p1

    :cond_28
    :goto_28
    const/4 p1, 0x1

    return p1
.end method

.method public abstract g(I[B)V
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/google/android/gms/internal/play_billing/j2;->c(II)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/j2;->a:I

    :cond_11
    return v0
.end method

.method public abstract i(Lcom/google/android/gms/internal/play_billing/l2;)V
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Landroidx/datastore/preferences/protobuf/e;

    invoke-direct {v0, p0}, Landroidx/datastore/preferences/protobuf/e;-><init>(Lcom/google/android/gms/internal/play_billing/j2;)V

    return-object v0
.end method

.method public abstract l(Lcom/google/android/gms/internal/play_billing/j2;)Z
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v2

    if-nez v2, :cond_1f

    sget-object v2, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    goto :goto_25

    :cond_1f
    new-array v3, v2, [B

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/play_billing/j2;->g(I[B)V

    move-object v2, v3

    :goto_25
    invoke-static {v2}, Lo2/i;->o([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_2a
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/play_billing/j2;->e(II)Lcom/google/android/gms/internal/play_billing/j2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result v3

    if-nez v3, :cond_3a

    sget-object v2, Lcom/google/android/gms/internal/play_billing/b3;->a:[B

    goto :goto_40

    :cond_3a
    new-array v4, v3, [B

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/j2;->g(I[B)V

    move-object v2, v4

    :goto_40
    invoke-static {v2}, Lo2/i;->o([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4a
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
