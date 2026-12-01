.class public Lcom/google/android/gms/common/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lcom/google/android/gms/common/s;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/common/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/google/android/gms/common/s;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    sput-object v0, Lcom/google/android/gms/common/s;->d:Lcom/google/android/gms/common/s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Exception;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/gms/common/s;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/common/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/s;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/google/android/gms/common/s;
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/common/s;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/s;
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/common/s;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/common/s;->b:Ljava/lang/String;

    return-object v0
.end method
