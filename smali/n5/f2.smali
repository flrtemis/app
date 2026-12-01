.class public final Ln5/f2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Boolean;

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/measurement/w0;

.field public final e:Z

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Long;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/f2;->e:Z

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/f2;->a:Landroid/content/Context;

    iput-object p3, p0, Ln5/f2;->f:Ljava/lang/Long;

    if-eqz p2, :cond_34

    iput-object p2, p0, Ln5/f2;->d:Lcom/google/android/gms/internal/measurement/w0;

    iget-boolean p1, p2, Lcom/google/android/gms/internal/measurement/w0;->f:Z

    iput-boolean p1, p0, Ln5/f2;->e:Z

    iget-wide v1, p2, Lcom/google/android/gms/internal/measurement/w0;->e:J

    iput-wide v1, p0, Ln5/f2;->c:J

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/w0;->h:Ljava/lang/String;

    iput-object p1, p0, Ln5/f2;->g:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/w0;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_34

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ln5/f2;->b:Ljava/lang/Boolean;

    :cond_34
    return-void
.end method
