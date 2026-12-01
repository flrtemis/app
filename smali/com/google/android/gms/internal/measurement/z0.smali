.class public final Lcom/google/android/gms/internal/measurement/z0;
.super Lcom/google/android/gms/internal/measurement/o1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/google/android/gms/internal/measurement/zzfb;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z0;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/z0;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/z0;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/z0;->h:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z0;->i:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/i0;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/z0;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/z0;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/z0;->h:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/z0;->j:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z0;->i:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z0;->e:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z0;->i:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/z0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/z0;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/z0;->h:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/z0;->j:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/i0;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/n0;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z0;->i:Lcom/google/android/gms/internal/measurement/zzfb;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzfb;->g:Lcom/google/android/gms/internal/measurement/l0;

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z0;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/z0;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/z0;->g:Ljava/lang/String;

    new-instance v4, Lb5/b;

    invoke-direct {v4, v0}, Lb5/b;-><init>(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/google/android/gms/internal/measurement/z0;->h:Z

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/o1;->a:J

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/l0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lb5/a;ZJ)V

    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public b()V
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z0;->e:I

    packed-switch v0, :pswitch_data_10

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i0;->p(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
