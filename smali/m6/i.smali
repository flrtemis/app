.class public abstract Lm6/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll6/k0;

.field public static final b:Ll6/k0;

.field public static final c:Ll6/q;

.field public static final d:Lg6/h;

.field public static final e:Lg6/i;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll2/p;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ll2/p;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Lm6/h;

    const-class v3, Lm6/e;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lm6/i;->a:Ll6/k0;

    new-instance v0, Ll2/p;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ll2/p;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v3, Lf6/i;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lm6/i;->b:Ll6/k0;

    invoke-static {}, Lq6/z0;->F()Lcom/google/crypto/tink/shaded/protobuf/v0;

    new-instance v0, Ll6/q;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    sget-object v2, Lq6/f1;->c:Lq6/f1;

    invoke-direct {v0, v1, v3, v2}, Ll6/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lq6/f1;)V

    sput-object v0, Lm6/i;->c:Ll6/q;

    new-instance v0, Lg6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6/i;->d:Lg6/h;

    new-instance v0, Lg6/i;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lg6/i;-><init>(I)V

    sput-object v0, Lm6/i;->e:Lg6/i;

    const/4 v0, 0x2

    sput v0, Lm6/i;->f:I

    return-void
.end method
