.class public final Lcom/google/protobuf/StructKt$Dsl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/StructKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/StructKt$Dsl$Companion;,
        Lcom/google/protobuf/StructKt$Dsl$FieldsProxy;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/protobuf/StructKt$Dsl$Companion;


# instance fields
.field private final _builder:Lcom/google/protobuf/Struct$Builder;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/StructKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/StructKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/google/protobuf/StructKt$Dsl;->Companion:Lcom/google/protobuf/StructKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/Struct$Builder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/StructKt$Dsl;->_builder:Lcom/google/protobuf/Struct$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Struct$Builder;Lkotlin/jvm/internal/f;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/google/protobuf/StructKt$Dsl;-><init>(Lcom/google/protobuf/Struct$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/google/protobuf/Struct;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/StructKt$Dsl;->_builder:Lcom/google/protobuf/Struct$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/protobuf/Struct;

    return-object v0
.end method

.method public final synthetic clearFields(Lcom/google/protobuf/kotlin/DslMap;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/protobuf/StructKt$Dsl;->_builder:Lcom/google/protobuf/Struct$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Struct$Builder;->clearFields()Lcom/google/protobuf/Struct$Builder;

    return-void
.end method

.method public final synthetic getFieldsMap()Lcom/google/protobuf/kotlin/DslMap;
    .registers 3

    new-instance v0, Lcom/google/protobuf/kotlin/DslMap;

    iget-object v1, p0, Lcom/google/protobuf/StructKt$Dsl;->_builder:Lcom/google/protobuf/Struct$Builder;

    invoke-virtual {v1}, Lcom/google/protobuf/Struct$Builder;->getFieldsMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final synthetic putAllFields(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/protobuf/StructKt$Dsl;->_builder:Lcom/google/protobuf/Struct$Builder;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Struct$Builder;->putAllFields(Ljava/util/Map;)Lcom/google/protobuf/Struct$Builder;

    return-void
.end method

.method public final putFields(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/google/protobuf/Value;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslMap<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            "Lcom/google/protobuf/StructKt$Dsl$FieldsProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/protobuf/StructKt$Dsl;->_builder:Lcom/google/protobuf/Struct$Builder;

    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/google/protobuf/Value;)Lcom/google/protobuf/Struct$Builder;

    return-void
.end method

.method public final synthetic removeFields(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/protobuf/StructKt$Dsl;->_builder:Lcom/google/protobuf/Struct$Builder;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Struct$Builder;->removeFields(Ljava/lang/String;)Lcom/google/protobuf/Struct$Builder;

    return-void
.end method

.method public final synthetic setFields(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/google/protobuf/Value;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslMap<",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            "Lcom/google/protobuf/StructKt$Dsl$FieldsProxy;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/Value;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/StructKt$Dsl;->putFields(Lcom/google/protobuf/kotlin/DslMap;Ljava/lang/String;Lcom/google/protobuf/Value;)V

    return-void
.end method
