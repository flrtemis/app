.class public abstract Lr6/e0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll6/k0;

.field public static final b:Ll6/k0;

.field public static final c:Ll6/p;

.field public static final d:Ll6/q;

.field public static final e:Lg6/i;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ln6/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ln6/c;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Lr6/c0;

    const-class v3, Lf6/k;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lr6/e0;->a:Ll6/k0;

    new-instance v0, Ln6/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ln6/c;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Lr6/d0;

    const-class v4, Lf6/l;

    invoke-direct {v1, v2, v4, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lr6/e0;->b:Ll6/k0;

    invoke-static {}, Lq6/q2;->P()Lcom/google/crypto/tink/shaded/protobuf/v0;

    new-instance v0, Ll6/p;

    sget-object v1, Lq6/f1;->d:Lq6/f1;

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-direct {v0, v2, v3, v1}, Ll6/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lq6/f1;)V

    sput-object v0, Lr6/e0;->c:Ll6/p;

    invoke-static {}, Lq6/s2;->I()Lcom/google/crypto/tink/shaded/protobuf/v0;

    new-instance v0, Ll6/q;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    sget-object v2, Lq6/f1;->e:Lq6/f1;

    invoke-direct {v0, v1, v4, v2}, Ll6/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lq6/f1;)V

    sput-object v0, Lr6/e0;->d:Ll6/q;

    new-instance v0, Lg6/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lg6/i;-><init>(I)V

    sput-object v0, Lr6/e0;->e:Lg6/i;

    const/4 v0, 0x2

    sput v0, Lr6/e0;->f:I

    return-void
.end method
