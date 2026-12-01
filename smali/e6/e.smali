.class public final Le6/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Le6/e;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Le6/e;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/h2;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/h2;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Le6/e;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Le6/e;->b:Le6/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le6/e;->a:Ljava/lang/Throwable;

    return-void
.end method
