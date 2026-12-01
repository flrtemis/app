.class public final Lcom/google/android/gms/internal/consent_sdk/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/f3;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/ol0;Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    iput-object p10, p0, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/px2;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/wy2;

    return-object v0
.end method

.method public a()Lads_mobile_sdk/wy2;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/wy2;

    return-object v0
.end method

.method public b()Lads_mobile_sdk/md1;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/md1;

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string p1, "Property \"autoMetadata\" has not been set"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public c()Ldb/l;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/l;

    return-object v0
.end method

.method public d()Ld4/h;
    .registers 16

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, " transportName"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    check-cast v1, Ld4/k;

    if-nez v1, :cond_17

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_23

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2f

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_3b

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7f

    new-instance v2, Ld4/h;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld4/k;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/z;->j:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, [B

    invoke-direct/range {v2 .. v14}, Ld4/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ld4/k;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    return-object v2

    :cond_7f
    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
