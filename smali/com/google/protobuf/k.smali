.class public abstract Lcom/google/protobuf/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/lang/Class;

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/protobuf/k;->a:Ljava/lang/ThreadLocal;

    const-string v0, "java.io.FileOutputStream"

    :try_start_9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    const/4 v0, 0x0

    :goto_f
    sput-object v0, Lcom/google/protobuf/k;->b:Ljava/lang/Class;

    if-eqz v0, :cond_24

    :try_start_13
    sget-boolean v1, Lcom/google/protobuf/m4;->e:Z

    if-eqz v1, :cond_24

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/m4;->c:Lcom/google/protobuf/l4;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/l4;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v0
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_24

    goto :goto_26

    :catchall_24
    :cond_24
    const-wide/16 v0, -0x1

    :goto_26
    sput-wide v0, Lcom/google/protobuf/k;->c:J

    return-void
.end method
