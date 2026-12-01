.class public final synthetic Ln5/h1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/j1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln5/j1;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Ln5/h1;->a:I

    iput-object p1, p0, Ln5/h1;->b:Ln5/j1;

    iput-object p2, p0, Ln5/h1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Ln5/h1;->a:I

    packed-switch v0, :pswitch_data_92

    new-instance v0, Lcom/google/android/gms/internal/measurement/f6;

    new-instance v1, Ll6/q0;

    iget-object v2, p0, Ln5/h1;->c:Ljava/lang/String;

    const/16 v3, 0x14

    iget-object v4, p0, Ln5/h1;->b:Ln5/j1;

    invoke-direct {v1, v3, v4, v2}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "internal.remoteConfig"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/f6;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/r4;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Lcom/google/android/gms/internal/measurement/f6;Ll6/q0;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    const-string v3, "getValue"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_25
    iget-object v0, p0, Ln5/h1;->b:Ln5/j1;

    iget-object v1, v0, Ln5/a4;->b:Ln5/k4;

    iget-object v1, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v2, p0, Ln5/h1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "platform"

    const-string v5, "android"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "package_name"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v0}, Ln5/g;->q()V

    const-wide/32 v4, 0x2078d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "gmp_version"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Ln5/z0;->N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    const-string v2, "app_version"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-virtual {v1}, Ln5/z0;->P()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "app_version_int"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ln5/z0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dynamite_version"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    return-object v3

    :pswitch_82
    new-instance v0, Lcom/google/android/gms/internal/measurement/r4;

    new-instance v1, Ln5/h1;

    iget-object v2, p0, Ln5/h1;->c:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, Ln5/h1;->b:Ln5/j1;

    invoke-direct {v1, v4, v2, v3}, Ln5/h1;-><init>(Ln5/j1;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/r4;-><init>(Ln5/h1;)V

    return-object v0

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_82
        :pswitch_25
    .end packed-switch
.end method
