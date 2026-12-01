.class public final Lcom/google/protobuf/f1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Lcom/google/protobuf/FieldType;

.field public final c:I

.field public final d:Ljava/lang/reflect/Field;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/reflect/Field;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/google/protobuf/Internal$EnumVerifier;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZZLjava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/f1;->a:Ljava/lang/reflect/Field;

    iput-object p3, p0, Lcom/google/protobuf/f1;->b:Lcom/google/protobuf/FieldType;

    iput p2, p0, Lcom/google/protobuf/f1;->c:I

    iput-object p4, p0, Lcom/google/protobuf/f1;->d:Ljava/lang/reflect/Field;

    iput p5, p0, Lcom/google/protobuf/f1;->e:I

    iput-boolean p6, p0, Lcom/google/protobuf/f1;->f:Z

    iput-boolean p7, p0, Lcom/google/protobuf/f1;->g:Z

    iput-object p8, p0, Lcom/google/protobuf/f1;->i:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/protobuf/f1;->j:Lcom/google/protobuf/Internal$EnumVerifier;

    iput-object p10, p0, Lcom/google/protobuf/f1;->h:Ljava/lang/reflect/Field;

    return-void
.end method

.method public static a(I)V
    .registers 2

    if-lez p0, :cond_3

    return-void

    :cond_3
    const-string v0, "fieldNumber must be positive: "

    invoke-static {p0, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/google/protobuf/f1;

    iget v0, p0, Lcom/google/protobuf/f1;->c:I

    iget p1, p1, Lcom/google/protobuf/f1;->c:I

    sub-int/2addr v0, p1

    return v0
.end method
