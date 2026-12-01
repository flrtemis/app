.class public final Lads_mobile_sdk/ee3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lq0/z0;


# static fields
.field public static final a:Lads_mobile_sdk/ee3;

.field public static final b:Lads_mobile_sdk/od3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lads_mobile_sdk/ee3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/ee3;->a:Lads_mobile_sdk/ee3;

    invoke-static {}, Lads_mobile_sdk/od3;->v()Lads_mobile_sdk/od3;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/ee3;->b:Lads_mobile_sdk/od3;

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lads_mobile_sdk/ee3;->b:Lads_mobile_sdk/od3;

    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Lga/e;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    invoke-static {p1}, Lads_mobile_sdk/od3;->a(Ljava/io/FileInputStream;)Lads_mobile_sdk/od3;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Stored shared settings data has been corrupted: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Lads_mobile_sdk/ee3;->b:Lads_mobile_sdk/od3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lga/e;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lads_mobile_sdk/od3;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/f;->writeTo(Ljava/io/OutputStream;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
