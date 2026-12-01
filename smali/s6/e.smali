.class public abstract Ls6/e;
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


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    invoke-static {v1}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v1

    new-instance v2, Ls6/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/f0;

    const-class v4, Lr6/h;

    invoke-direct {v3, v4, v2}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v3, Ls6/e;->a:Ll6/f0;

    new-instance v2, Ls6/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/d0;

    invoke-direct {v3, v0, v2}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v3, Ls6/e;->b:Ll6/d0;

    new-instance v2, Ls6/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/n;

    const-class v4, Lr6/k;

    invoke-direct {v3, v4, v2}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v3, Ls6/e;->c:Ll6/n;

    new-instance v2, Ls6/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    new-instance v3, Ll6/l;

    invoke-direct {v3, v1, v2}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v3, Ls6/e;->d:Ll6/l;

    new-instance v1, Ls6/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lr6/i;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Ls6/e;->e:Ll6/n;

    new-instance v1, Ls6/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Ls6/e;->f:Ll6/l;

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lq6/b2;->e:Lq6/b2;

    sget-object v2, Lr6/g;->e:Lr6/g;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/b2;->c:Lq6/b2;

    sget-object v2, Lr6/g;->b:Lr6/g;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/b2;->f:Lq6/b2;

    sget-object v2, Lr6/g;->c:Lr6/g;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lq6/b2;->d:Lq6/b2;

    sget-object v2, Lr6/g;->d:Lr6/g;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Ls6/e;->g:Lv7/g;

    return-void
.end method

.method public static a(Lr6/k;)Lq6/v0;
    .registers 4

    invoke-static {}, Lq6/v0;->B()Lq6/u0;

    move-result-object v0

    iget-object p0, p0, Lr6/k;->b:Lu6/a;

    invoke-virtual {p0}, Lu6/a;->b()[B

    move-result-object p0

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/v0;

    invoke-static {v1, p0}, Lq6/v0;->x(Lq6/v0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/v0;

    return-object p0
.end method
