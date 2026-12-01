.class public final Lv6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzlk;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzfb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 12

    new-instance v0, Lcom/google/android/gms/internal/measurement/n1;

    iget-object v1, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v2, 0x3

    iget-object v3, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v2, 0x4

    iget-object v3, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/a1;

    const/4 v1, 0x0

    iget-object v2, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/measurement/a1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Landroid/os/Bundle;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/c1;

    const/4 v1, 0x2

    iget-object v2, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/measurement/c1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/c1;

    const/4 v1, 0x1

    iget-object v2, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/measurement/c1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public final g()J
    .registers 3

    iget-object v0, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfb;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Lcom/google/android/gms/internal/measurement/b1;

    iget-object v1, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/b1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzfb;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzfb;->b(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final k()Ljava/lang/String;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v2, 0x1

    iget-object v3, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/measurement/i0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i0;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v2, 0x0

    iget-object v3, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/zzfb;Lcom/google/android/gms/internal/measurement/i0;I)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzfb;->c(Lcom/google/android/gms/internal/measurement/o1;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/i0;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 5

    iget-object v0, p0, Lv6/c;->a:Lcom/google/android/gms/internal/measurement/zzfb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzfb;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
