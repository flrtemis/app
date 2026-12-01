.class public final Lw4/d;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/common/internal/zad;


# static fields
.field public static final j:Ls4/l;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ln5/d0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ln5/d0;-><init>(I)V

    new-instance v1, Le5/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Le5/f;-><init>(I)V

    new-instance v2, Ls4/l;

    const-string v3, "ClientNotification.API"

    invoke-direct {v2, v3, v1, v0}, Ls4/l;-><init>(Ljava/lang/String;Le5/f;Ln5/d0;)V

    sput-object v2, Lw4/d;->j:Ls4/l;

    return-void
.end method


# virtual methods
.method public final a(Lu4/q;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    new-instance v0, Lcom/google/android/gms/common/api/internal/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/common/api/internal/i;->e:I

    sget-object v2, Lf5/b;->b:Lcom/google/android/gms/common/c;

    filled-new-array {v2}, [Lcom/google/android/gms/common/c;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/common/api/internal/i;->d:[Lcom/google/android/gms/common/c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/i;->c:Z

    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/i;->b:Z

    new-instance v1, Lu6/b;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/i;->a:Lcom/google/android/gms/common/api/internal/h;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/i;->a()Lcom/google/android/gms/common/api/internal/w;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->d(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
