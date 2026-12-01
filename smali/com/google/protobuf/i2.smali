.class public final Lcom/google/protobuf/i2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lcom/google/protobuf/n1;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/protobuf/n1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/protobuf/n1;-><init>(I)V

    sput-object v0, Lcom/google/protobuf/i2;->b:Lcom/google/protobuf/n1;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    packed-switch p1, :pswitch_data_44

    new-instance p1, Lcom/google/protobuf/h2;

    :try_start_5
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o2;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19

    goto :goto_1b

    :catch_19
    sget-object v0, Lcom/google/protobuf/i2;->b:Lcom/google/protobuf/n1;

    :goto_1b
    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/protobuf/o2;

    sget-object v2, Lcom/google/protobuf/n1;->b:Lcom/google/protobuf/n1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/google/protobuf/h2;->a:[Lcom/google/protobuf/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/o2;

    iput-object p1, p0, Lcom/google/protobuf/i2;->a:Ljava/lang/Object;

    return-void

    :pswitch_39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/i2;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_39
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/protobuf/ByteString;)V
    .registers 7

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->isBalanced()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    sget-object v1, Lcom/google/protobuf/l3;->f:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_17

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_17
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lcom/google/protobuf/l3;->b(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/protobuf/i2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/ByteString;

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    move-result v3

    if-lt v3, v1, :cond_34

    goto :goto_9a

    :cond_34
    invoke-static {v0}, Lcom/google/protobuf/l3;->b(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ByteString;

    :goto_3e
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/ByteString;

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    move-result v3

    if-ge v3, v0, :cond_5d

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/ByteString;

    new-instance v4, Lcom/google/protobuf/l3;

    invoke-direct {v4, v3, v1}, Lcom/google/protobuf/l3;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    move-object v1, v4

    goto :goto_3e

    :cond_5d
    new-instance v0, Lcom/google/protobuf/l3;

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/l3;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    :goto_62
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_96

    iget p1, v0, Lcom/google/protobuf/l3;->a:I

    sget-object v1, Lcom/google/protobuf/l3;->f:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_77

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_77
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/protobuf/l3;->b(I)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    move-result v1

    if-ge v1, p1, :cond_96

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/ByteString;

    new-instance v1, Lcom/google/protobuf/l3;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/l3;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    move-object v0, v1

    goto :goto_62

    :cond_96
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9a
    :goto_9a
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_9e
    instance-of v0, p1, Lcom/google/protobuf/l3;

    if-eqz v0, :cond_af

    check-cast p1, Lcom/google/protobuf/l3;

    iget-object v0, p1, Lcom/google/protobuf/l3;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/i2;->a(Lcom/google/protobuf/ByteString;)V

    iget-object p1, p1, Lcom/google/protobuf/l3;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i2;->a(Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_af
    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
