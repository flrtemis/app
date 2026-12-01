.class public final Lcom/google/protobuf/p1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/protobuf/FieldSet$FieldDescriptorLite;


# instance fields
.field public final a:Lcom/google/protobuf/Internal$EnumLiteMap;

.field public final b:I

.field public final c:Lcom/google/protobuf/WireFormat$FieldType;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Internal$EnumLiteMap;ILcom/google/protobuf/WireFormat$FieldType;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/p1;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    iput p2, p0, Lcom/google/protobuf/p1;->b:I

    iput-object p3, p0, Lcom/google/protobuf/p1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    iput-boolean p4, p0, Lcom/google/protobuf/p1;->d:Z

    iput-boolean p5, p0, Lcom/google/protobuf/p1;->e:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/google/protobuf/p1;

    iget v0, p0, Lcom/google/protobuf/p1;->b:I

    iget p1, p1, Lcom/google/protobuf/p1;->b:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final getEnumType()Lcom/google/protobuf/Internal$EnumLiteMap;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/p1;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public final getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/p1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v0

    return-object v0
.end method

.method public final getLiteType()Lcom/google/protobuf/WireFormat$FieldType;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/p1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    return-object v0
.end method

.method public final getNumber()I
    .registers 2

    iget v0, p0, Lcom/google/protobuf/p1;->b:I

    return v0
.end method

.method public final internalMergeFrom(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$Builder;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final isPacked()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/protobuf/p1;->e:Z

    return v0
.end method

.method public final isRepeated()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/protobuf/p1;->d:Z

    return v0
.end method
