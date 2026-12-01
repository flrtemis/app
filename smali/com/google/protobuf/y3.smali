.class public final Lcom/google/protobuf/y3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/protobuf/n2;


# instance fields
.field public final a:Lcom/google/protobuf/ProtoSyntax;

.field public final b:Z

.field public final c:[I

.field public final d:[Lcom/google/protobuf/f1;

.field public final e:Lcom/google/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ProtoSyntax;Z[I[Lcom/google/protobuf/f1;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/y3;->a:Lcom/google/protobuf/ProtoSyntax;

    iput-boolean p2, p0, Lcom/google/protobuf/y3;->b:Z

    iput-object p3, p0, Lcom/google/protobuf/y3;->c:[I

    iput-object p4, p0, Lcom/google/protobuf/y3;->d:[Lcom/google/protobuf/f1;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;

    iput-object p1, p0, Lcom/google/protobuf/y3;->e:Lcom/google/protobuf/MessageLite;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/protobuf/y3;->b:Z

    return v0
.end method

.method public final b()Lcom/google/protobuf/MessageLite;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/y3;->e:Lcom/google/protobuf/MessageLite;

    return-object v0
.end method

.method public final getSyntax()Lcom/google/protobuf/ProtoSyntax;
    .registers 2

    iget-object v0, p0, Lcom/google/protobuf/y3;->a:Lcom/google/protobuf/ProtoSyntax;

    return-object v0
.end method
