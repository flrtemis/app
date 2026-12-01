.class public final Lcom/google/crypto/tink/shaded/protobuf/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static a(Ljava/lang/Object;J)Lcom/google/crypto/tink/shaded/protobuf/a0;
    .registers 5

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/i1;->c:Lcom/google/crypto/tink/shaded/protobuf/h1;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-object v1, v0

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    iget-boolean v1, v1, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    if-nez v1, :cond_21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_18

    const/16 v1, 0xa

    goto :goto_1a

    :cond_18
    mul-int/lit8 v1, v1, 0x2

    :goto_1a
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->mutableCopyWithCapacity(I)Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/i1;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    return-object v0
.end method
