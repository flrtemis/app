.class public final Le2/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Le2/b;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Le2/b;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/h2;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/h2;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Le2/b;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Le2/b;->b:Le2/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Le2/h;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le2/b;->a:Ljava/lang/Throwable;

    return-void
.end method
