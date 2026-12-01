.class public final Lads_mobile_sdk/vz0$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lads_mobile_sdk/vz0<",
        "TT;*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final b:Lads_mobile_sdk/vz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    invoke-static {}, Lads_mobile_sdk/er0;->a()Lads_mobile_sdk/er0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vz0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vz0$b;->b:Lads_mobile_sdk/vz0;

    return-void
.end method

.method public static bridge synthetic a(Lads_mobile_sdk/vz0$b;)Lads_mobile_sdk/vz0;
    .registers 1

    iget-object p0, p0, Lads_mobile_sdk/vz0$b;->b:Lads_mobile_sdk/vz0;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;Lads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;
    .registers 4

    new-instance v0, Lads_mobile_sdk/my$b;

    invoke-direct {v0, p1}, Lads_mobile_sdk/my$b;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p0, Lads_mobile_sdk/vz0$b;->b:Lads_mobile_sdk/vz0;

    invoke-static {p1, v0, p2}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0;Lads_mobile_sdk/my;Lads_mobile_sdk/er0;)Lads_mobile_sdk/vz0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lads_mobile_sdk/my$b;->a(I)V

    invoke-virtual {p1}, Lads_mobile_sdk/vz0;->isInitialized()Z

    move-result p2

    if-eqz p2, :cond_16

    return-object p1

    :cond_16
    new-instance p1, Lads_mobile_sdk/xv3;

    invoke-direct {p1}, Lads_mobile_sdk/xv3;-><init>()V

    new-instance p2, Lads_mobile_sdk/np1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
