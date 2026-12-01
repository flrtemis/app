.class public final Lcom/google/android/gms/internal/measurement/c1;
.super Lcom/google/android/gms/internal/measurement/o1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/google/android/gms/internal/measurement/zzfb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/google/android/gms/internal/measurement/c1;->e:I

    packed-switch p3, :pswitch_data_2a

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c1;->f:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_11
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c1;->f:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    :pswitch_1d
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c1;->f:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->e:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c1;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c1;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->b:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->g:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c1;->f:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/o1;->a:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l0;->setUserId(Ljava/lang/String;J)V

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
