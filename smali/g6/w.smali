.class public abstract Lg6/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll6/k0;

.field public static final b:Lg6/i;

.field public static final c:Ll6/q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ironsource/gj;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Lg6/v;

    const-class v3, Lf6/a;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lg6/w;->a:Ll6/k0;

    new-instance v0, Lg6/i;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg6/i;-><init>(I)V

    sput-object v0, Lg6/w;->b:Lg6/i;

    invoke-static {}, Lq6/f0;->C()Lcom/google/crypto/tink/shaded/protobuf/v0;

    new-instance v0, Ll6/q;

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    sget-object v2, Lq6/f1;->c:Lq6/f1;

    invoke-direct {v0, v1, v3, v2}, Ll6/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lq6/f1;)V

    sput-object v0, Lg6/w;->c:Ll6/q;

    return-void
.end method
