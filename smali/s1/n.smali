.class public final Ls1/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Lr1/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls1/n;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lr1/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/n;->a:Lr1/k;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ls1/n;->a:Lr1/k;

    invoke-virtual {v1, v0}, Lr1/k;->a(I)V

    iget-object v0, v1, Lr1/k;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessagePayload()Ljava/lang/reflect/InvocationHandler;
    .registers 5

    iget-object v0, p0, Ls1/n;->a:Lr1/k;

    iget v1, v0, Lr1/k;->d:I

    if-eqz v1, :cond_2b

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17

    new-instance v1, Ls1/o;

    invoke-virtual {v0, v2}, Lr1/k;->a(I)V

    iget-object v0, v0, Lr1/k;->c:[B

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Ls1/o;-><init>([B)V

    goto :goto_36

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown web message payload type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v1, Ls1/o;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lr1/k;->a(I)V

    iget-object v0, v0, Lr1/k;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Ls1/o;-><init>(Ljava/lang/String;)V

    :goto_36
    new-instance v0, Loc/a;

    invoke-direct {v0, v1}, Loc/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPorts()[Ljava/lang/reflect/InvocationHandler;
    .registers 7

    iget-object v0, p0, Ls1/n;->a:Lr1/k;

    iget-object v0, v0, Lr1/k;->a:[Lr1/l;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/reflect/InvocationHandler;

    const/4 v2, 0x0

    :goto_c
    array-length v3, v0

    if-ge v2, v3, :cond_38

    aget-object v3, v0, v2

    check-cast v3, Ls1/p;

    iget-object v4, v3, Ls1/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    if-nez v4, :cond_2d

    sget-object v4, Ls1/v;->a:Ls1/k;

    iget-object v5, v3, Ls1/p;->a:Landroid/webkit/WebMessagePort;

    iget-object v4, v4, Ls1/k;->a:Ljava/lang/Object;

    check-cast v4, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v4, v5}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v4

    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v5, v4}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v4, v3, Ls1/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    :cond_2d
    iget-object v3, v3, Ls1/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v3}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_38
    return-object v1
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .registers 2

    sget-object v0, Ls1/n;->b:[Ljava/lang/String;

    return-object v0
.end method
