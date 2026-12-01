.class public abstract Lg6/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ll6/q;

.field public static final b:Lg6/i;

.field public static final c:Ll6/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lq6/y1;->C()Lcom/google/crypto/tink/shaded/protobuf/v0;

    new-instance v0, Ll6/q;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v2, Lf6/a;

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-direct {v0, v1, v2, v3}, Ll6/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Lq6/f1;)V

    sput-object v0, Lg6/z;->a:Ll6/q;

    new-instance v0, Lg6/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lg6/i;-><init>(I)V

    sput-object v0, Lg6/z;->b:Lg6/i;

    new-instance v0, Lcom/ironsource/gj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v3, Lg6/d0;

    invoke-direct {v1, v3, v2, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lg6/z;->c:Ll6/k0;

    return-void
.end method
