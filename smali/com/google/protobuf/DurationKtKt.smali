.class public final Lcom/google/protobuf/DurationKtKt;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final -initializeduration(Lpa/l;)Lcom/google/protobuf/Duration;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/l;",
            ")",
            "Lcom/google/protobuf/Duration;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/DurationKt$Dsl;->Companion:Lcom/google/protobuf/DurationKt$Dsl$Companion;

    invoke-static {}, Lcom/google/protobuf/Duration;->newBuilder()Lcom/google/protobuf/Duration$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/DurationKt$Dsl$Companion;->_create(Lcom/google/protobuf/Duration$Builder;)Lcom/google/protobuf/DurationKt$Dsl;

    move-result-object v0

    invoke-interface {p0, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/protobuf/DurationKt$Dsl;->_build()Lcom/google/protobuf/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/google/protobuf/Duration;Lpa/l;)Lcom/google/protobuf/Duration;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Duration;",
            "Lpa/l;",
            ")",
            "Lcom/google/protobuf/Duration;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/protobuf/DurationKt$Dsl;->Companion:Lcom/google/protobuf/DurationKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/google/protobuf/Duration$Builder;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/DurationKt$Dsl$Companion;->_create(Lcom/google/protobuf/Duration$Builder;)Lcom/google/protobuf/DurationKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/DurationKt$Dsl;->_build()Lcom/google/protobuf/Duration;

    move-result-object p0

    return-object p0
.end method
