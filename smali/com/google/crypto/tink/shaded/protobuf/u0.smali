.class public abstract Lcom/google/crypto/tink/shaded/protobuf/u0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/crypto/tink/shaded/protobuf/t0;

.field public static final b:Lcom/google/crypto/tink/shaded/protobuf/t0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/w0;->c:Lcom/google/crypto/tink/shaded/protobuf/w0;

    const/4 v0, 0x0

    :try_start_3
    const-string v1, "com.google.crypto.tink.shaded.protobuf.NewInstanceSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/t0;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_14

    move-object v0, v1

    :catch_14
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/u0;->a:Lcom/google/crypto/tink/shaded/protobuf/t0;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/u0;->b:Lcom/google/crypto/tink/shaded/protobuf/t0;

    return-void
.end method
