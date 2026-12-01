.class public final Lx7/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lx7/j;


# instance fields
.field public final a:Lx7/k;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lx7/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/f;->a:Lx7/k;

    iput-object p2, p0, Lx7/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .registers 3

    iget-object v0, p0, Lx7/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lz7/d;)Z
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lz7/a;

    iget v1, v0, Lz7/a;->b:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_81

    iget-object v1, p0, Lx7/f;->a:Lx7/k;

    invoke-virtual {v1, p1}, Lx7/k;->a(Lz7/d;)Z

    move-result p1

    if-nez p1, :cond_81

    invoke-static {}, Lcom/google/firebase/installations/InstallationTokenResult;->builder()Lx7/h;

    move-result-object p1

    iget-object v1, v0, Lz7/a;->c:Ljava/lang/String;

    check-cast p1, Lx7/a;

    if-eqz v1, :cond_77

    iput-object v1, p1, Lx7/a;->a:Ljava/lang/String;

    iget-wide v1, v0, Lz7/a;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lx7/a;->b:Ljava/lang/Long;

    iget-wide v0, v0, Lz7/a;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lx7/a;->c:Ljava/lang/Long;

    iget-object v0, p1, Lx7/a;->a:Ljava/lang/String;

    if-nez v0, :cond_36

    const-string v0, " token"

    goto :goto_38

    :cond_36
    const-string v0, ""

    :goto_38
    iget-object v1, p1, Lx7/a;->b:Ljava/lang/Long;

    if-nez v1, :cond_42

    const-string v1, " tokenExpirationTimestamp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_42
    iget-object v1, p1, Lx7/a;->c:Ljava/lang/Long;

    if-nez v1, :cond_4c

    const-string v1, " tokenCreationTimestamp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6c

    new-instance v2, Lx7/b;

    iget-object v3, p1, Lx7/a;->a:Ljava/lang/String;

    iget-object v0, p1, Lx7/a;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p1, p1, Lx7/a;->c:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lx7/b;-><init>(Ljava/lang/String;JJ)V

    iget-object p1, p0, Lx7/f;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_6c
    const-string p1, "Missing required properties:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Null token"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_81
    const/4 p1, 0x0

    return p1
.end method
