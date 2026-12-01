.class public final Lcom/google/crypto/tink/shaded/protobuf/w0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/w0;


# instance fields
.field public final a:Lcom/google/crypto/tink/shaded/protobuf/k0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/w0;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/w0;->c:Lcom/google/crypto/tink/shaded/protobuf/w0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/w0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/k0;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/w0;->a:Lcom/google/crypto/tink/shaded/protobuf/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/z0;
    .registers 13

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/w0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/z0;

    if-nez v1, :cond_cc

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/w0;->a:Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    const-class v2, Lcom/google/crypto/tink/shaded/protobuf/x;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_30

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/a1;->a:Ljava/lang/Class;

    if-eqz v3, :cond_30

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_30

    :cond_2a
    const-string p1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v4

    :cond_30
    :goto_30
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/j0;

    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/j0;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/y0;

    move-result-object v5

    iget v1, v5, Lcom/google/crypto/tink/shaded/protobuf/y0;->d:I

    iget-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/y0;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    const/4 v6, 0x2

    and-int/2addr v1, v6

    const-string v7, "Protobuf runtime is not correctly loaded."

    if-ne v1, v6, :cond_63

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/a1;->c:Lcom/google/crypto/tink/shaded/protobuf/d1;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/r;->a:Lcom/google/crypto/tink/shaded/protobuf/q;

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/s0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/crypto/tink/shaded/protobuf/q;Lcom/google/crypto/tink/shaded/protobuf/a;)V

    goto/16 :goto_b9

    :cond_53
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/a1;->b:Lcom/google/crypto/tink/shaded/protobuf/d1;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/r;->b:Lcom/google/crypto/tink/shaded/protobuf/q;

    if-eqz v2, :cond_5f

    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/s0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/crypto/tink/shaded/protobuf/q;Lcom/google/crypto/tink/shaded/protobuf/a;)V

    goto :goto_b9

    :cond_5f
    invoke-static {v7}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_63
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_93

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/u0;->b:Lcom/google/crypto/tink/shaded/protobuf/t0;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/h0;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/a1;->c:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/y0;->a()I

    move-result v1

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v1

    if-eq v1, v2, :cond_7e

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/r;->a:Lcom/google/crypto/tink/shaded/protobuf/q;

    move-object v9, v1

    goto :goto_7f

    :cond_7e
    move-object v9, v4

    :goto_7f
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/n0;->b:Lcom/google/crypto/tink/shaded/protobuf/m0;

    instance-of v1, v5, Lcom/google/crypto/tink/shaded/protobuf/y0;

    if-eqz v1, :cond_8a

    invoke-static/range {v5 .. v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->z(Lcom/google/crypto/tink/shaded/protobuf/y0;Lcom/google/crypto/tink/shaded/protobuf/t0;Lcom/google/crypto/tink/shaded/protobuf/g0;Lcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/crypto/tink/shaded/protobuf/q;Lcom/google/crypto/tink/shaded/protobuf/m0;)Lcom/google/crypto/tink/shaded/protobuf/r0;

    move-result-object v4

    goto :goto_b9

    :cond_8a
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/r0;->n:[I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-object v4

    :cond_93
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/u0;->a:Lcom/google/crypto/tink/shaded/protobuf/t0;

    move-object v1, v7

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/h0;->a:Lcom/google/crypto/tink/shaded/protobuf/g0;

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/a1;->b:Lcom/google/crypto/tink/shaded/protobuf/d1;

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/y0;->a()I

    move-result v3

    invoke-static {v3}, Lads_mobile_sdk/lo;->x(I)I

    move-result v3

    if-eq v3, v2, :cond_ae

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/r;->b:Lcom/google/crypto/tink/shaded/protobuf/q;

    if-eqz v2, :cond_aa

    move-object v9, v2

    goto :goto_af

    :cond_aa
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_ae
    move-object v9, v4

    :goto_af
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/n0;->a:Lcom/google/crypto/tink/shaded/protobuf/m0;

    instance-of v1, v5, Lcom/google/crypto/tink/shaded/protobuf/y0;

    if-eqz v1, :cond_c3

    invoke-static/range {v5 .. v10}, Lcom/google/crypto/tink/shaded/protobuf/r0;->z(Lcom/google/crypto/tink/shaded/protobuf/y0;Lcom/google/crypto/tink/shaded/protobuf/t0;Lcom/google/crypto/tink/shaded/protobuf/g0;Lcom/google/crypto/tink/shaded/protobuf/d1;Lcom/google/crypto/tink/shaded/protobuf/q;Lcom/google/crypto/tink/shaded/protobuf/m0;)Lcom/google/crypto/tink/shaded/protobuf/r0;

    move-result-object v4

    :goto_b9
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/z0;

    if-eqz p1, :cond_c2

    return-object p1

    :cond_c2
    return-object v4

    :cond_c3
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/r0;->n:[I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-object v4

    :cond_cc
    return-object v1
.end method
