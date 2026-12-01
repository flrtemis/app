.class public abstract Lcom/google/crypto/tink/shaded/protobuf/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/p0;


# instance fields
.field protected memoizedHashCode:I


# virtual methods
.method public abstract a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threw an IOException (should never happen)."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Lcom/google/crypto/tink/shaded/protobuf/v;
.end method

.method public final d()[B
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    move-object v1, p0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/x;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v1

    new-array v2, v1, [B

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/k;

    invoke-direct {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;-><init>(I[B)V

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(Lcom/google/crypto/tink/shaded/protobuf/m;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->y()I

    move-result v1

    if-nez v1, :cond_1b

    return-object v2

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Did not write as much data as expected."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_23} :catch_23

    :catch_23
    move-exception v1

    const-string v2, "byte array"

    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final e()Lcom/google/crypto/tink/shaded/protobuf/g;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    move-object v1, p0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/x;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->a(Lcom/google/crypto/tink/shaded/protobuf/z0;)I

    move-result v1

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    new-array v2, v1, [B

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/m;->b:Ljava/util/logging/Logger;

    new-instance v3, Lcom/google/crypto/tink/shaded/protobuf/k;

    invoke-direct {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;-><init>(I[B)V

    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(Lcom/google/crypto/tink/shaded/protobuf/m;)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->y()I

    move-result v1

    if-nez v1, :cond_22

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-direct {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/g;-><init>([B)V

    return-object v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Did not write as much data as expected."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_2a} :catch_2a

    :catch_2a
    move-exception v1

    const-string v2, "ByteString"

    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public abstract f(Lcom/google/crypto/tink/shaded/protobuf/m;)V
.end method
