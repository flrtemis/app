.class public Lcom/vitotechnology/common/FilePlugin;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field static instance:Lcom/vitotechnology/common/FilePlugin;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/vitotechnology/common/FilePlugin;
    .registers 1

    sget-object v0, Lcom/vitotechnology/common/FilePlugin;->instance:Lcom/vitotechnology/common/FilePlugin;

    if-nez v0, :cond_b

    new-instance v0, Lcom/vitotechnology/common/FilePlugin;

    invoke-direct {v0}, Lcom/vitotechnology/common/FilePlugin;-><init>()V

    sput-object v0, Lcom/vitotechnology/common/FilePlugin;->instance:Lcom/vitotechnology/common/FilePlugin;

    :cond_b
    sget-object v0, Lcom/vitotechnology/common/FilePlugin;->instance:Lcom/vitotechnology/common/FilePlugin;

    return-object v0
.end method


# virtual methods
.method public Exists(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_f

    if-nez p1, :cond_d

    return v0

    :cond_d
    const/4 p1, 0x1

    return p1

    :catch_f
    move-exception p1

    const-string v1, "Vito"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1c
    return v0
.end method
