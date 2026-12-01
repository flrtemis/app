.class public final Llc/d;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# static fields
.field public static final b:Llc/d;

.field public static volatile c:Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;


# instance fields
.field public final a:Lcom/google/protobuf/Internal$ProtobufList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llc/d;

    invoke-direct {v0}, Llc/d;-><init>()V

    sput-object v0, Llc/d;->b:Llc/d;

    const-class v1, Llc/d;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Llc/d;->a:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object p2, Llc/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_56

    invoke-static {}, La7/l;->m()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_10
    const/4 p1, 0x0

    return-object p1

    :pswitch_12
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_18
    sget-object p1, Llc/d;->c:Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    if-nez p1, :cond_33

    const-class p2, Llc/d;

    monitor-enter p2

    :try_start_1f
    sget-object p1, Llc/d;->c:Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    if-nez p1, :cond_2f

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Llc/d;->b:Llc/d;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Llc/d;->c:Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_31

    :cond_2f
    :goto_2f
    monitor-exit p2

    return-object p1

    :goto_31
    monitor-exit p2
    :try_end_32
    .catchall {:try_start_1f .. :try_end_32} :catchall_2d

    throw p1

    :cond_33
    return-object p1

    :pswitch_34
    sget-object p1, Llc/d;->b:Llc/d;

    return-object p1

    :pswitch_37
    const-string p1, "constrainedValues_"

    const-class p2, Llc/c;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0001\u0000\u0000\u0008\u0008\u0001\u0000\u0001\u0000\u0008\u001b"

    sget-object p3, Llc/d;->b:Llc/d;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_48
    new-instance p1, Llc/b;

    sget-object p2, Llc/d;->b:Llc/d;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_50
    new-instance p1, Llc/d;

    invoke-direct {p1}, Llc/d;-><init>()V

    return-object p1

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_50
        :pswitch_48
        :pswitch_37
        :pswitch_34
        :pswitch_18
        :pswitch_12
        :pswitch_10
    .end packed-switch
.end method
