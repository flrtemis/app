.class public final Lcom/google/android/gms/internal/measurement/r1;
.super Lcom/google/android/gms/internal/measurement/o1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/google/android/gms/internal/measurement/s1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/s1;Landroid/app/Activity;I)V
    .registers 4

    iput p3, p0, Lcom/google/android/gms/internal/measurement/r1;->e:I

    packed-switch p3, :pswitch_data_3c

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_10
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_1b
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_26
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_31
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/r1;->e:I

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void

    :pswitch_44
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void

    :pswitch_59
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->g:Lcom/google/android/gms/internal/measurement/s1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s1;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r1;->f:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/y0;->a(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/y0;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/y0;J)V

    return-void

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_59
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
