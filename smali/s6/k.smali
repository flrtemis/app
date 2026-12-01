.class public abstract Ls6/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll6/f0;

.field public static final b:Ll6/d0;

.field public static final c:Ll6/n;

.field public static final d:Ll6/l;

.field public static final e:Ll6/n;

.field public static final f:Ll6/l;

.field public static final g:Lv7/g;

.field public static final h:Lv7/g;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-static {v1}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v1

    new-instance v2, Ls6/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/f0;

    const-class v4, Lr6/b0;

    invoke-direct {v3, v4, v2}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v3, Ls6/k;->a:Ll6/f0;

    new-instance v2, Ls6/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/d0;

    invoke-direct {v3, v0, v2}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v3, Ls6/k;->b:Ll6/d0;

    new-instance v2, Ls6/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/n;

    const-class v4, Lr6/d0;

    invoke-direct {v3, v4, v2}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v3, Ls6/k;->c:Ll6/n;

    new-instance v2, Ls6/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/l;

    invoke-direct {v3, v1, v2}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v3, Ls6/k;->d:Ll6/l;

    new-instance v1, Ls6/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lr6/c0;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Ls6/k;->e:Ll6/n;

    new-instance v1, Ls6/a;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Ls6/k;->f:Ll6/l;

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lq6/b2;->e:Lq6/b2;

    sget-object v2, Lr6/a0;->e:Lr6/a0;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/b2;->c:Lq6/b2;

    sget-object v2, Lr6/a0;->b:Lr6/a0;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/b2;->f:Lq6/b2;

    sget-object v2, Lr6/a0;->c:Lr6/a0;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/b2;->d:Lq6/b2;

    sget-object v2, Lr6/a0;->d:Lr6/a0;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Ls6/k;->g:Lv7/g;

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lq6/x0;->e:Lq6/x0;

    sget-object v2, Lr6/z;->b:Lr6/z;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/x0;->d:Lq6/x0;

    sget-object v2, Lr6/z;->c:Lr6/z;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/x0;->f:Lq6/x0;

    sget-object v2, Lr6/z;->d:Lr6/z;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Ls6/k;->h:Lv7/g;

    return-void
.end method

.method public static a(Lcom/google/crypto/tink/shaded/protobuf/h;)Lk/j;
    .registers 3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object p0

    invoke-static {p0}, Ll6/a;->h([B)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lk/j;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;
    .registers 3

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p0

    return-object p0

    :cond_14
    const-string p0, "n must not be negative"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lr6/b0;)Lq6/o2;
    .registers 5

    invoke-static {}, Lq6/o2;->E()Lq6/n2;

    move-result-object v0

    iget-object v1, p0, Lr6/b0;->d:Lr6/z;

    sget-object v2, Ls6/k;->h:Lv7/g;

    invoke-virtual {v2, v1}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/x0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/o2;

    invoke-static {v3, v1}, Lq6/o2;->x(Lq6/o2;Lq6/x0;)V

    iget-object v1, p0, Lr6/b0;->e:Lr6/z;

    invoke-virtual {v2, v1}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/x0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/o2;

    invoke-static {v2, v1}, Lq6/o2;->y(Lq6/o2;Lq6/x0;)V

    iget p0, p0, Lr6/b0;->f:I

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/o2;

    invoke-static {v1, p0}, Lq6/o2;->z(Lq6/o2;I)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/o2;

    return-object p0
.end method

.method public static d(Lr6/d0;)Lq6/s2;
    .registers 4

    invoke-static {}, Lq6/s2;->G()Lq6/r2;

    move-result-object v0

    iget-object v1, p0, Lr6/d0;->a:Lr6/b0;

    invoke-static {v1}, Ls6/k;->c(Lr6/b0;)Lq6/o2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/s2;

    invoke-static {v2, v1}, Lq6/s2;->y(Lq6/s2;Lq6/o2;)V

    iget-object v1, p0, Lr6/d0;->b:Ljava/math/BigInteger;

    invoke-static {v1}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/s2;

    invoke-static {v2, v1}, Lq6/s2;->z(Lq6/s2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    iget-object p0, p0, Lr6/d0;->a:Lr6/b0;

    iget-object p0, p0, Lr6/b0;->b:Ljava/math/BigInteger;

    invoke-static {p0}, Ls6/k;->b(Ljava/math/BigInteger;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/s2;

    invoke-static {v1, p0}, Lq6/s2;->A(Lq6/s2;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object p0, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast p0, Lq6/s2;

    invoke-static {p0}, Lq6/s2;->x(Lq6/s2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/s2;

    return-object p0
.end method
