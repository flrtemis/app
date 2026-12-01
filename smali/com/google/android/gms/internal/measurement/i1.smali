.class public final Lcom/google/android/gms/internal/measurement/i1;
.super Lcom/google/android/gms/internal/measurement/o1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/i0;

.field public final synthetic g:Lcom/google/android/gms/internal/measurement/zzfb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V
    .registers 4

    iput p3, p0, Lcom/google/android/gms/internal/measurement/i1;->e:I

    packed-switch p3, :pswitch_data_42

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_11
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_1d
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_29
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_35
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;IZ)V
    .registers 5

    iput p3, p0, Lcom/google/android/gms/internal/measurement/i1;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->e:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/l0;->getSessionId(Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/l0;->getAppInstanceId(Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/l0;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_2c
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/l0;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_39
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/l0;->generateEventId(Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_46
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/l0;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_53
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/l0;->getGmpAppId(Lcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_53
        :pswitch_46
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->e:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    :pswitch_28
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->f:Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
