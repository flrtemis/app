.class public final Ln5/u3;
.super Ln5/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/h0;

.field public d:Z

.field public final e:Lk/j;

.field public final f:Ln5/t3;

.field public final g:Ll6/q0;


# direct methods
.method public constructor <init>(Ln5/p1;)V
    .registers 3

    invoke-direct {p0, p1}, Ln5/h0;-><init>(Ln5/p1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln5/u3;->d:Z

    new-instance p1, Lk/j;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln5/u3;->e:Lk/j;

    new-instance p1, Ln5/t3;

    invoke-direct {p1, p0}, Ln5/t3;-><init>(Ln5/u3;)V

    iput-object p1, p0, Ln5/u3;->f:Ln5/t3;

    new-instance p1, Ll6/q0;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ll6/q0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ln5/u3;->g:Ll6/q0;

    return-void
.end method


# virtual methods
.method public final o()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final q()V
    .registers 4

    invoke-virtual {p0}, Ln5/b0;->l()V

    iget-object v0, p0, Ln5/u3;->c:Lcom/google/android/gms/internal/measurement/h0;

    if-nez v0, :cond_13

    new-instance v0, Lcom/google/android/gms/internal/measurement/h0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Ln5/u3;->c:Lcom/google/android/gms/internal/measurement/h0;

    :cond_13
    return-void
.end method
