.class public final Lx7/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lx7/j;


# instance fields
.field public final a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lz7/d;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lz7/a;

    iget v0, p1, Lz7/a;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    goto :goto_12

    :cond_b
    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    goto :goto_12

    :cond_f
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1b

    :goto_12
    iget-object v0, p0, Lx7/g;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object p1, p1, Lz7/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method
