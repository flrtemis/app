.class public final synthetic Lw6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lt7/b;


# static fields
.field public static final synthetic a:Lw6/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lw6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw6/c;->a:Lw6/c;

    return-void
.end method


# virtual methods
.method public final a(Lt7/a;)V
    .registers 4

    iget-object p1, p1, Lt7/a;->a:Lcom/google/firebase/b;

    iget-boolean p1, p1, Lcom/google/firebase/b;->a:Z

    const-class v0, Lw6/b;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lw6/b;->c:Lw6/b;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lw6/b;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->zza(Z)V

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_13

    throw p1
.end method
