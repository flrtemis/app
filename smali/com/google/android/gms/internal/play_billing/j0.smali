.class public final Lcom/google/android/gms/internal/play_billing/j0;
.super La6/v0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La6/v0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/j0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->c:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->c:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/j0;->b:Ljava/lang/Object;

    return-object v0

    :cond_a
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
