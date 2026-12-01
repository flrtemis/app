.class public final Ln5/k4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ln5/x1;


# static fields
.field public static volatile K:Ln5/k4;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public F:Ln5/y2;

.field public G:Ljava/lang/String;

.field public H:Ln5/s3;

.field public I:J

.field public final J:Ln5/h4;

.field public final a:Ln5/j1;

.field public final b:Ln5/y0;

.field public c:Ln5/n;

.field public d:Ln5/a1;

.field public e:Ln5/z3;

.field public f:Ln5/c;

.field public final g:Ln5/y0;

.field public h:Ln5/y0;

.field public i:Ln5/n3;

.field public final j:Ln5/g4;

.field public k:Ln5/f1;

.field public final l:Ln5/p1;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(La5/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln5/k4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ln5/k4;->q:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln5/k4;->E:Ljava/util/HashMap;

    new-instance v0, Ln5/h4;

    invoke-direct {v0, p0}, Ln5/h4;-><init>(Ln5/k4;)V

    iput-object v0, p0, Ln5/k4;->J:Ln5/h4;

    iget-object v0, p1, La5/c;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Ln5/p1;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/w0;Ljava/lang/Long;)Ln5/p1;

    move-result-object v0

    iput-object v0, p0, Ln5/k4;->l:Ln5/p1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln5/k4;->A:J

    new-instance v0, Ln5/g4;

    invoke-direct {v0, p0}, Ln5/a4;-><init>(Ln5/k4;)V

    iput-object v0, p0, Ln5/k4;->j:Ln5/g4;

    new-instance v0, Ln5/y0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ln5/y0;-><init>(Ln5/k4;I)V

    invoke-virtual {v0}, Ln5/e4;->n()V

    iput-object v0, p0, Ln5/k4;->g:Ln5/y0;

    new-instance v0, Ln5/y0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln5/y0;-><init>(Ln5/k4;I)V

    invoke-virtual {v0}, Ln5/e4;->n()V

    iput-object v0, p0, Ln5/k4;->b:Ln5/y0;

    new-instance v0, Ln5/j1;

    invoke-direct {v0, p0}, Ln5/j1;-><init>(Ln5/k4;)V

    invoke-virtual {v0}, Ln5/e4;->n()V

    iput-object v0, p0, Ln5/k4;->a:Ln5/j1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln5/k4;->B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln5/k4;->C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln5/k4;->D:Ljava/util/HashMap;

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    new-instance v1, Landroidx/activity/j;

    invoke-direct {v1, p0, p1}, Landroidx/activity/j;-><init>(Ln5/k4;La5/c;)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static C(Landroid/content/Context;)Ln5/k4;
    .registers 4

    invoke-static {p0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    sget-object v0, Ln5/k4;->K:Ln5/k4;

    if-nez v0, :cond_29

    const-class v0, Ln5/k4;

    monitor-enter v0

    :try_start_11
    sget-object v1, Ln5/k4;->K:Ln5/k4;

    if-nez v1, :cond_25

    new-instance v1, La5/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, La5/c;-><init>(Landroid/content/Context;I)V

    new-instance p0, Ln5/k4;

    invoke-direct {p0, v1}, Ln5/k4;-><init>(La5/c;)V

    sput-object p0, Ln5/k4;->K:Ln5/k4;

    goto :goto_25

    :catchall_23
    move-exception p0

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit v0

    goto :goto_29

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_11 .. :try_end_28} :catchall_23

    throw p0

    :cond_29
    :goto_29
    sget-object p0, Ln5/k4;->K:Ln5/k4;

    return-object p0
.end method

.method public static final D(Lcom/google/android/gms/internal/measurement/i3;ILjava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    return-void

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    return-void
.end method

.method public static final E(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/i3;->l(I)V

    return-void

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_22
    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_3d

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S(Ln5/r4;)Z
    .registers 1

    iget-object p0, p0, Ln5/r4;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Ln5/e4;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Ln5/e4;->c:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Upload Component not created"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final U(Ln5/r4;)Ljava/lang/Boolean;
    .registers 3

    iget-object v0, p0, Ln5/r4;->s:Ljava/lang/Boolean;

    iget-object p0, p0, Ln5/r4;->F:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {p0}, Lk/j;->u(Ljava/lang/String;)Lk/j;

    move-result-object p0

    iget-object p0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast p0, Ln5/y1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_28

    const/4 v1, 0x1

    if-eq p0, v1, :cond_28

    const/4 v1, 0x2

    if-eq p0, v1, :cond_25

    const/4 v1, 0x3

    if-eq p0, v1, :cond_22

    goto :goto_2a

    :cond_22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    :goto_2a
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 15

    iget-object v0, p0, Ln5/k4;->b:Ln5/y0;

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_18

    :try_start_12
    new-array p4, v1, [B

    goto :goto_18

    :catchall_15
    move-exception p1

    goto/16 :goto_17c

    :cond_18
    :goto_18
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/n;->X()V
    :try_end_30
    .catchall {:try_start_12 .. :try_end_30} :catchall_15

    :try_start_30
    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2, p1}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v5, 0x130

    if-eq p2, v3, :cond_49

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_49

    if-ne p2, v5, :cond_47

    move p2, v5

    goto :goto_49

    :cond_47
    move v3, v1

    goto :goto_4c

    :cond_49
    :goto_49
    if-nez p3, :cond_47

    const/4 v3, 0x1

    :goto_4c
    if-nez v2, :cond_62

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_30 .. :try_end_5d} :catchall_5f

    goto/16 :goto_15d

    :catchall_5f
    move-exception p1

    goto/16 :goto_173

    :cond_62
    const/16 v6, 0x194

    const/4 v7, 0x0

    iget-object v8, p0, Ln5/k4;->a:Ln5/j1;

    if-nez v3, :cond_cd

    if-ne p2, v6, :cond_6c

    goto :goto_cd

    :cond_6c
    :try_start_6c
    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Ln5/z0;->g(J)V

    iget-object p4, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p4}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p4, v2, v1}, Ln5/n;->q0(Ln5/z0;Z)V

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p4

    iget-object p4, p4, Ln5/u0;->n:Ln5/s0;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0, p3, p5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v8}, Landroidx/core/app/x;->l()V

    iget-object p3, v8, Ln5/j1;->m:Lr/e;

    invoke-virtual {p3, p1, v7}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ln5/k4;->i:Ln5/n3;

    iget-object p1, p1, Ln5/n3;->i:Ln5/c1;

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ln5/c1;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_b6

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_c8

    :cond_b6
    iget-object p1, p0, Ln5/k4;->i:Ln5/n3;

    iget-object p1, p1, Ln5/n3;->g:Ln5/c1;

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ln5/c1;->b(J)V

    :cond_c8
    invoke-virtual {p0}, Ln5/k4;->N()V

    goto/16 :goto_15d

    :cond_cd
    :goto_cd
    const-string p3, "Last-Modified"

    invoke-static {p3, p5}, Ln5/k4;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "ETag"

    invoke-static {v3, p5}, Ln5/k4;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    if-eq p2, v6, :cond_e5

    if-ne p2, v5, :cond_de

    goto :goto_e5

    :cond_de
    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v8, p1, p3, p5, p4}, Ln5/j1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_f4

    :cond_e5
    :goto_e5
    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v8, p1}, Ln5/j1;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object p3

    if-nez p3, :cond_f4

    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v8, p1, v7, v7, v7}, Ln5/j1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_f4
    :goto_f4
    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, Ln5/z0;->f(J)V

    iget-object p3, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p3, v2, v1}, Ln5/n;->q0(Ln5/z0;Z)V

    if-ne p2, v6, :cond_118

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->k:Ln5/s0;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_127

    :cond_118
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v4, p3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_127
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/y0;->F()Z

    move-result p1

    if-eqz p1, :cond_13a

    invoke-virtual {p0}, Ln5/k4;->L()Z

    move-result p1

    if-eqz p1, :cond_13a

    invoke-virtual {p0}, Ln5/k4;->q()V

    goto :goto_15d

    :cond_13a
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/y0;->F()Z

    move-result p1

    if-eqz p1, :cond_15a

    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln5/n;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_15a

    invoke-virtual {v2}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln5/k4;->t(Ljava/lang/String;)V

    goto :goto_15d

    :cond_15a
    invoke-virtual {p0}, Ln5/k4;->N()V

    :goto_15d
    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Ln5/n;->Z()V
    :try_end_165
    .catchall {:try_start_6c .. :try_end_165} :catchall_5f

    :try_start_165
    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Ln5/n;->b0()V
    :try_end_16d
    .catchall {:try_start_165 .. :try_end_16d} :catchall_15

    iput-boolean v1, p0, Ln5/k4;->t:Z

    invoke-virtual {p0}, Ln5/k4;->O()V

    return-void

    :goto_173
    :try_start_173
    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2}, Ln5/n;->b0()V

    throw p1
    :try_end_17c
    .catchall {:try_start_173 .. :try_end_17c} :catchall_15

    :goto_17c
    iput-boolean v1, p0, Ln5/k4;->t:Z

    invoke-virtual {p0}, Ln5/k4;->O()V

    throw p1
.end method

.method public final B()V
    .registers 11

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-boolean v0, p0, Ln5/k4;->n:Z

    if-nez v0, :cond_1a4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/k4;->n:Z

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-object v1, p0, Ln5/k4;->w:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Ln5/k4;->l:Ln5/p1;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_31

    :cond_27
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_6e

    :cond_31
    :goto_31
    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_50
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Ln5/k4;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Ln5/k4;->w:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_175

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_6e
    .catch Ljava/io/FileNotFoundException; {:try_start_50 .. :try_end_6e} :catch_173
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_6e} :catch_171
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_50 .. :try_end_6e} :catch_16f

    :goto_6e
    iget-object v1, p0, Ln5/k4;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n1;->l()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_86

    goto :goto_bc

    :cond_86
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_8a
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_a8

    const/4 v8, -0x1

    if-eq v1, v8, :cond_c5

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->i:Ln5/s0;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c5

    :catch_a6
    move-exception v1

    goto :goto_b0

    :cond_a8
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_af} :catch_a6

    goto :goto_c5

    :goto_b0
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->f:Ln5/s0;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v1, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c5

    :cond_bc
    :goto_bc
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v1, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_c5
    :goto_c5
    invoke-virtual {v2}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/h0;->m()V

    iget v1, v1, Ln5/n0;->e:I

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    if-le v7, v1, :cond_eb

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_eb
    if-ge v7, v1, :cond_1a4

    iget-object v2, p0, Ln5/k4;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v8

    invoke-virtual {v8}, Ln5/n1;->l()V

    if-eqz v2, :cond_152

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_ff

    goto :goto_152

    :cond_ff
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_109
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_132

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12f
    .catch Ljava/io/IOException; {:try_start_109 .. :try_end_12f} :catch_130

    goto :goto_132

    :catch_130
    move-exception v0

    goto :goto_146

    :cond_132
    :goto_132
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_146
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15b

    :cond_152
    :goto_152
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v0, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_15b
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_16f
    move-exception v0

    goto :goto_181

    :catch_171
    move-exception v0

    goto :goto_18d

    :catch_173
    move-exception v0

    goto :goto_199

    :cond_175
    :try_start_175
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_180
    .catch Ljava/io/FileNotFoundException; {:try_start_175 .. :try_end_180} :catch_173
    .catch Ljava/io/IOException; {:try_start_175 .. :try_end_180} :catch_171
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_175 .. :try_end_180} :catch_16f

    goto :goto_1a4

    :goto_181
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    const-string v2, "Storage lock already acquired"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a4

    :goto_18d
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to access storage lock file"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a4

    :goto_199
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Failed to acquire storage lock"

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a4
    :goto_1a4
    return-void
.end method

.method public final F(Ljava/lang/String;Lk/j;)I
    .registers 8

    iget-object v0, p0, Ln5/k4;->a:Ln5/j1;

    invoke-virtual {v0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Ln5/a2;->e:Ln5/a2;

    if-nez v1, :cond_11

    sget-object p1, Ln5/h;->j:Ln5/h;

    invoke-virtual {p2, v3, p1}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    return v2

    :cond_11
    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, p1}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ln5/z0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk/j;->u(Ljava/lang/String;)Lk/j;

    move-result-object v1

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ln5/y1;

    sget-object v4, Ln5/y1;->c:Ln5/y1;

    if-ne v1, v4, :cond_3e

    invoke-virtual {v0, p1, v3}, Ln5/j1;->p(Ljava/lang/String;Ln5/a2;)Ln5/y1;

    move-result-object v1

    sget-object v4, Ln5/y1;->b:Ln5/y1;

    if-eq v1, v4, :cond_3e

    sget-object p1, Ln5/h;->i:Ln5/h;

    invoke-virtual {p2, v3, p1}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    sget-object p1, Ln5/y1;->e:Ln5/y1;

    if-ne v1, p1, :cond_4b

    goto :goto_49

    :cond_3e
    sget-object v1, Ln5/h;->c:Ln5/h;

    invoke-virtual {p2, v3, v1}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    invoke-virtual {v0, p1, v3}, Ln5/j1;->F(Ljava/lang/String;Ln5/a2;)Z

    move-result p1

    if-eqz p1, :cond_4b

    :goto_49
    const/4 p1, 0x0

    return p1

    :cond_4b
    return v2
.end method

.method public final G(Lcom/google/android/gms/internal/measurement/j3;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ln5/k4;->i0()Ln5/y0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gad_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_61
    return-object v0
.end method

.method public final H()V
    .registers 7

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-object v0, p0, Ln5/k4;->q:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, p0, Ln5/k4;->H:Ln5/s3;

    if-nez v0, :cond_1d

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    new-instance v1, Ln5/s3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Ln5/s3;-><init>(Ljava/lang/Object;Ln5/x1;I)V

    iput-object v1, p0, Ln5/k4;->H:Ln5/s3;

    :cond_1d
    iget-object v0, p0, Ln5/k4;->H:Ln5/s3;

    iget-wide v0, v0, Ln5/o;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_28

    return-void

    :cond_28
    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Ln5/k4;->I:J

    sub-long/2addr v0, v4

    sget-object v4, Ln5/f0;->B0:Ln5/e0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Scheduling notify next app runnable, delay in ms"

    invoke-virtual {v2, v3, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ln5/k4;->H:Ln5/s3;

    if-nez v2, :cond_66

    iget-object v2, p0, Ln5/k4;->l:Ln5/p1;

    new-instance v3, Ln5/s3;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Ln5/s3;-><init>(Ljava/lang/Object;Ln5/x1;I)V

    iput-object v3, p0, Ln5/k4;->H:Ln5/s3;

    :cond_66
    iget-object v2, p0, Ln5/k4;->H:Ln5/s3;

    invoke-virtual {v2, v0, v1}, Ln5/o;->b(J)V

    :cond_6b
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .registers 50

    move-object/from16 v1, p0

    const-string v0, "_f"

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "purchase"

    const-string v5, "items"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v9

    invoke-virtual {v9}, Ln5/n;->X()V

    :try_start_19
    new-instance v9, Ln5/d1;

    invoke-direct {v9, v1}, Ln5/d1;-><init>(Ln5/k4;)V

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v10

    iget-wide v14, v1, Ln5/k4;->A:J

    move-wide/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Ln5/n;->T(Ljava/lang/String;JJLn5/d1;)V

    move-object/from16 v9, v16

    iget-object v10, v9, Ln5/d1;->d:Ljava/io/Serializable;

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3e

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_f3f

    :cond_3e
    iget-object v10, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r3;->a0()V

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_5e
    iget-object v12, v9, Ln5/d1;->d:Ljava/io/Serializable;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_66
    .catchall {:try_start_19 .. :try_end_66} :catchall_121

    const-string v6, "_et"

    const-string v7, "_fr"

    move/from16 v22, v15

    const-string v15, "_e"

    move-object/from16 v23, v8

    iget-object v8, v1, Ln5/k4;->l:Ln5/p1;

    move-object/from16 v24, v8

    if-ge v14, v12, :cond_721

    :try_start_76
    iget-object v12, v9, Ln5/d1;->d:Ljava/io/Serializable;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/i3;

    const/16 v25, 0x1

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v8

    move/from16 v26, v14

    iget-object v14, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v5

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v14, v5}, Ln5/j1;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5
    :try_end_a0
    .catchall {:try_start_76 .. :try_end_a0} :catchall_121

    const-string v8, "_err"

    if-eqz v5, :cond_132

    :try_start_a4
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    invoke-virtual {v5}, Ln5/u0;->r()Ln5/s0;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->m()Ln5/q0;

    move-result-object v14

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v7, v14, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v5

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v7}, Ln5/j1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_124

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v5

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v7}, Ln5/j1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_fa

    goto :goto_124

    :cond_fa
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_124

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    iget-object v5, v1, Ln5/k4;->J:Ln5/h4;

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v29

    const-string v31, "_ev"

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v30, 0xb

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v33}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_124

    :catchall_121
    move-exception v0

    goto/16 :goto_f4f

    :cond_124
    :goto_124
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v15, v22

    move/from16 v4, v26

    move-object/from16 v7, v27

    goto/16 :goto_712

    :cond_132
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_13a
    .catchall {:try_start_a4 .. :try_end_13a} :catchall_121

    move-object/from16 v28, v2

    const-string v2, "ecommerce_purchase"

    move/from16 v29, v14

    const-string v14, "_iap"

    if-nez v29, :cond_154

    :try_start_144
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_154

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_151

    goto :goto_154

    :cond_151
    move/from16 v29, v11

    goto :goto_18e

    :cond_154
    :goto_154
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v5

    move/from16 v29, v11

    const-string v11, "_ct"

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    if-nez v16, :cond_17e

    iget-object v11, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v4}, Ln5/k4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_17e

    invoke-virtual {v1, v11, v14}, Ln5/k4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_17e

    invoke-virtual {v1, v11, v2}, Ln5/k4;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_179
    .catchall {:try_start_144 .. :try_end_179} :catchall_121

    if-eqz v2, :cond_17e

    const-string v2, "new"

    goto :goto_180

    :cond_17e
    const-string v2, "returning"

    :goto_180
    :try_start_180
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    move/from16 v16, v25

    :goto_18e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ln5/c2;->c:[Ljava/lang/String;

    sget-object v11, Ln5/c2;->a:[Ljava/lang/String;

    invoke-static {v3, v5, v11}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_209

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/j3;->F(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->t()Ln5/s0;

    move-result-object v2

    const-string v5, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v5}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_209

    const/4 v2, 0x0

    :goto_1c7
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->h()I

    move-result v5

    if-ge v2, v5, :cond_209

    const-string v5, "ad_platform"

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_206

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_206

    const-string v5, "admob"

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_206

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    iget-object v5, v5, Ln5/u0;->k:Ln5/s0;

    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v5, v11}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_206
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c7

    :cond_209
    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v2

    iget-object v5, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v5, v11}, Ln5/j1;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_21d
    .catchall {:try_start_180 .. :try_end_21d} :catchall_121

    const-string v5, "_c"

    if-nez v2, :cond_24f

    :try_start_221
    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_22f
    .catchall {:try_start_221 .. :try_end_22f} :catchall_121

    move/from16 v30, v2

    const v2, 0x17333

    if-eq v14, v2, :cond_237

    goto :goto_245

    :cond_237
    const-string v2, "_ui"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_245

    :goto_23f
    move-object/from16 v31, v3

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto :goto_252

    :cond_245
    :goto_245
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    const/16 v30, 0x0

    goto/16 :goto_42e

    :cond_24f
    move/from16 v30, v2

    goto :goto_23f

    :goto_252
    :try_start_252
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->h()I

    move-result v3
    :try_end_256
    .catchall {:try_start_252 .. :try_end_256} :catchall_121

    move-object/from16 v32, v4

    const-string v4, "_r"

    if-ge v2, v3, :cond_2cd

    :try_start_25c
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28e

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l3;

    move-object/from16 v33, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v12, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/j3;->A(ILcom/google/android/gms/internal/measurement/m3;)V

    move/from16 v11, v25

    goto :goto_2c6

    :cond_28e
    move-object/from16 v33, v10

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c4

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/l3;

    move/from16 v34, v11

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v12, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/j3;->A(ILcom/google/android/gms/internal/measurement/m3;)V

    move/from16 v14, v25

    move/from16 v11, v34

    goto :goto_2c6

    :cond_2c4
    move/from16 v34, v11

    :goto_2c6
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v32

    move-object/from16 v10, v33

    goto :goto_252

    :cond_2cd
    move-object/from16 v33, v10

    move/from16 v34, v11

    if-nez v34, :cond_2fd

    if-eqz v30, :cond_2fd

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->t()Ln5/s0;

    move-result-object v2

    const-string v3, "Marking event as conversion"

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->m()Ln5/q0;

    move-result-object v10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->k(Lcom/google/android/gms/internal/measurement/l3;)V

    :cond_2fd
    if-nez v14, :cond_327

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->t()Ln5/s0;

    move-result-object v2

    const-string v3, "Marking event as real-time"

    invoke-virtual/range {v24 .. v24}, Ln5/p1;->m()Ln5/q0;

    move-result-object v10

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->k(Lcom/google/android/gms/internal/measurement/l3;)V

    :cond_327
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v34

    invoke-virtual {v1}, Ln5/k4;->e()J

    move-result-wide v35

    iget-object v2, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    invoke-virtual/range {v34 .. v41}, Ln5/n;->r0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v2

    iget-wide v2, v2, Ln5/j;->e:J

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v10

    iget-object v11, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v11

    sget-object v14, Ln5/f0;->p:Ln5/e0;

    invoke-virtual {v10, v11, v14}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v10

    int-to-long v10, v10

    cmp-long v2, v2, v10

    if-lez v2, :cond_360

    invoke-static {v12, v4}, Ln5/k4;->E(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;)V

    goto :goto_362

    :cond_360
    move/from16 v17, v25

    :goto_362
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/p4;->k0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42e

    if-eqz v30, :cond_42e

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v34

    invoke-virtual {v1}, Ln5/k4;->e()J

    move-result-wide v35

    iget-object v2, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    invoke-virtual/range {v34 .. v41}, Ln5/n;->r0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v2

    iget-wide v2, v2, Ln5/j;->c:J

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v4

    iget-object v10, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ln5/f0;->o:Ln5/e0;

    invoke-virtual {v4, v10, v11}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_42e

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->r()Ln5/s0;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, -0x1

    :goto_3c0
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->h()I

    move-result v11

    if-ge v2, v11, :cond_3eb

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3dc

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/l3;

    move v10, v2

    goto :goto_3e8

    :cond_3dc
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3e8

    move/from16 v3, v25

    :cond_3e8
    :goto_3e8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c0

    :cond_3eb
    if-eqz v3, :cond_3f4

    if-eqz v4, :cond_3f3

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/i3;->l(I)V

    goto :goto_42e

    :cond_3f3
    const/4 v4, 0x0

    :cond_3f4
    if-eqz v4, :cond_415

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, v12, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v3, v10, v2}, Lcom/google/android/gms/internal/measurement/j3;->A(ILcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_42e

    :cond_415
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_42e
    :goto_42e
    if-eqz v30, :cond_49f

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v8, -0x1

    :goto_43c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_440
    .catchall {:try_start_25c .. :try_end_440} :catchall_121

    const-string v11, "currency"

    const-string v14, "value"

    if-ge v3, v10, :cond_46c

    :try_start_446
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_458

    move v4, v3

    goto :goto_469

    :cond_458
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_469

    move v8, v3

    :cond_469
    :goto_469
    add-int/lit8 v3, v3, 0x1

    goto :goto_43c

    :cond_46c
    const/4 v3, -0x1

    if-ne v4, v3, :cond_471

    goto/16 :goto_4e3

    :cond_471
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v3

    if-nez v3, :cond_4a1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v3

    if-nez v3, :cond_4a1

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->k:Ln5/s0;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/i3;->l(I)V

    invoke-static {v12, v5}, Ln5/k4;->E(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v12, v2, v14}, Ln5/k4;->D(Lcom/google/android/gms/internal/measurement/i3;ILjava/lang/String;)V

    :cond_49f
    const/4 v3, -0x1

    goto :goto_4e3

    :cond_4a1
    const/4 v3, -0x1

    if-ne v8, v3, :cond_4a5

    goto :goto_4cd

    :cond_4a5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x3

    if-ne v8, v10, :cond_4cd

    const/4 v8, 0x0

    :goto_4b7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_4e3

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    move-result v14

    if-eqz v14, :cond_4cd

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v8, v10

    goto :goto_4b7

    :cond_4cd
    :goto_4cd
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->k:Ln5/s0;

    const-string v8, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v8}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/i3;->l(I)V

    invoke-static {v12, v5}, Ln5/k4;->E(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v12, v2, v11}, Ln5/k4;->D(Lcom/google/android/gms/internal/measurement/i3;ILjava/lang/String;)V

    :cond_4e3
    :goto_4e3
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_538

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    invoke-static {v2, v7}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v2

    if-nez v2, :cond_532

    if-eqz v19, :cond_52a

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v10

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_52a

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/r5;->c()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v1, v12, v2}, Ln5/k4;->K(Lcom/google/android/gms/internal/measurement/i3;Lcom/google/android/gms/internal/measurement/i3;)Z

    move-result v4

    if-eqz v4, :cond_52a

    move-object/from16 v10, v33

    invoke-virtual {v10, v13, v2}, Lcom/google/android/gms/internal/measurement/q3;->V(ILcom/google/android/gms/internal/measurement/i3;)V

    move/from16 v11, v29

    :goto_524
    const/16 v18, 0x0

    const/16 v19, 0x0

    goto/16 :goto_5e2

    :cond_52a
    move-object/from16 v10, v33

    move-object/from16 v18, v12

    move/from16 v11, v22

    goto/16 :goto_5e2

    :cond_532
    move-object/from16 v10, v33

    :cond_534
    move/from16 v4, v29

    goto/16 :goto_5e1

    :cond_538
    move-object/from16 v10, v33

    const-string v2, "_vs"

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_583

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    invoke-static {v2, v6}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v2

    if-nez v2, :cond_534

    if-eqz v18, :cond_57b

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v14

    sub-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-gtz v2, :cond_57b

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/r5;->c()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v1, v2, v12}, Ln5/k4;->K(Lcom/google/android/gms/internal/measurement/i3;Lcom/google/android/gms/internal/measurement/i3;)Z

    move-result v4

    if-eqz v4, :cond_57b

    move/from16 v4, v29

    invoke-virtual {v10, v4, v2}, Lcom/google/android/gms/internal/measurement/q3;->V(ILcom/google/android/gms/internal/measurement/i3;)V

    move v11, v4

    goto :goto_524

    :cond_57b
    move/from16 v4, v29

    move v11, v4

    move-object/from16 v19, v12

    move/from16 v13, v22

    goto :goto_5e2

    :cond_583
    move/from16 v4, v29

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v2

    sget-object v5, Ln5/f0;->j1:Ln5/e0;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v2

    if-eqz v2, :cond_5e1

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_59a
    .catchall {:try_start_446 .. :try_end_59a} :catchall_121

    const-string v5, "_v"

    if-nez v2, :cond_5a8

    :try_start_59e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e1

    :cond_5a8
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5bc

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e1

    :cond_5bc
    const/4 v2, 0x0

    :goto_5bd
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->h()I

    move-result v5

    if-ge v2, v5, :cond_5e1

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v5

    const-string v6, "_elt"

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5de

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v5

    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/internal/measurement/i3;->p(J)V

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/measurement/i3;->l(I)V

    goto :goto_5e1

    :cond_5de
    add-int/lit8 v2, v2, 0x1

    goto :goto_5bd

    :cond_5e1
    :goto_5e1
    move v11, v4

    :goto_5e2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->h()I

    move-result v2

    if-eqz v2, :cond_6fc

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ln5/y0;->s(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5f4
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->h()I

    move-result v5

    if-ge v4, v5, :cond_6a6

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/i3;->i(I)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v27

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->z()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_67e

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->z()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Landroid/os/Bundle;

    const/4 v14, 0x0

    :goto_627
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_678

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/m3;->z()Ljava/util/List;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Ln5/y0;->s(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/m3;->z()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_646
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_66a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/google/android/gms/internal/measurement/m3;

    move/from16 v25, v4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v24

    move-object/from16 v27, v5

    move-object/from16 v5, v24

    check-cast v5, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v1, v4, v5, v3, v6}, Ln5/k4;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l3;Landroid/os/Bundle;Ljava/lang/String;)V

    move/from16 v4, v25

    move-object/from16 v5, v27

    goto :goto_646

    :cond_66a
    move/from16 v25, v4

    move-object/from16 v27, v5

    aput-object v3, v8, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v25

    move-object/from16 v5, v27

    const/4 v3, -0x1

    goto :goto_627

    :cond_678
    move/from16 v25, v4

    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_69f

    :cond_67e
    move/from16 v25, v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69f

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/l3;

    iget-object v5, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Ln5/k4;->x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l3;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_69f
    :goto_69f
    add-int/lit8 v4, v25, 0x1

    move-object/from16 v27, v7

    const/4 v3, -0x1

    goto/16 :goto_5f4

    :cond_6a6
    move-object/from16 v7, v27

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, v12, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j3;->D()V

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6c3
    :goto_6c3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6c3

    invoke-virtual {v3, v8, v6}, Ln5/y0;->L(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c3

    :cond_6e9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6ee
    if-ge v3, v2, :cond_6fe

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_6ee

    :cond_6fc
    move-object/from16 v7, v27

    :cond_6fe
    iget-object v2, v9, Ln5/d1;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j3;

    move/from16 v4, v26

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/q3;->W(Lcom/google/android/gms/internal/measurement/i3;)V

    add-int/lit8 v15, v22, 0x1

    :goto_712
    add-int/lit8 v14, v4, 0x1

    move-object v5, v7

    move-object/from16 v8, v23

    move-object/from16 v2, v28

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    const-wide/16 v6, 0x1

    goto/16 :goto_5e

    :cond_721
    const/16 v25, 0x1

    const-wide/16 v2, 0x0

    move-wide v11, v2

    move/from16 v4, v22

    const/4 v0, 0x0

    :goto_729
    if-ge v0, v4, :cond_779

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/r3;->T1(I)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_74e

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-static {v5, v7}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v8

    if-eqz v8, :cond_74e

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/q3;->X(I)V

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_776

    :cond_74e
    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-static {v5, v6}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v5

    if-eqz v5, :cond_776

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v8

    if-eqz v8, :cond_766

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_767

    :cond_766
    const/4 v5, 0x0

    :goto_767
    if-eqz v5, :cond_776

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v8, v13, v2

    if-lez v8, :cond_776

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v11, v13

    :cond_776
    :goto_776
    add-int/lit8 v0, v0, 0x1

    goto :goto_729

    :cond_779
    const/4 v4, 0x0

    invoke-virtual {v1, v10, v11, v12, v4}, Ln5/k4;->J(Lcom/google/android/gms/internal/measurement/q3;JZ)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_785
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_789
    .catchall {:try_start_59e .. :try_end_789} :catchall_121

    const-string v5, "_se"

    if-eqz v4, :cond_7aa

    :try_start_78d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j3;

    const-string v6, "_s"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_785

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Ln5/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7aa
    const-string v0, "_sid"

    invoke-static {v10, v0}, Ln5/y0;->Z(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7b8

    move/from16 v4, v25

    invoke-virtual {v1, v10, v11, v12, v4}, Ln5/k4;->J(Lcom/google/android/gms/internal/measurement/q3;JZ)V

    goto :goto_7e1

    :cond_7b8
    invoke-static {v10, v5}, Ln5/y0;->Z(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7e1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/r3;->e0(I)V

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->q()Ln5/s0;

    move-result-object v0

    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v5, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7e1
    :goto_7e1
    iget-object v0, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v4

    if-nez v4, :cond_80f

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/u0;->q()Ln5/s0;

    move-result-object v4

    const-string v5, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_812

    :cond_80f
    invoke-virtual {v1, v4, v10}, Ln5/k4;->m(Ln5/z0;Lcom/google/android/gms/internal/measurement/q3;)V

    :goto_812
    iget-object v0, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v4

    if-nez v4, :cond_840

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/u0;->r()Ln5/s0;

    move-result-object v4

    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_843

    :cond_840
    invoke-virtual {v1, v4, v10}, Ln5/k4;->n(Ln5/z0;Lcom/google/android/gms/internal/measurement/q3;)V

    :goto_843
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/r3;->h0(J)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/r3;->i0(J)V

    const/4 v4, 0x0

    :goto_85f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v0

    if-ge v4, v0, :cond_8ac

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/r3;->T1(I)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v5

    iget-object v7, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->a2()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_88b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/r3;->h0(J)V

    :cond_88b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v5

    iget-object v7, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->c2()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_8a9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/r3;->i0(J)V

    :cond_8a9
    add-int/lit8 v4, v4, 0x1

    goto :goto_85f

    :cond_8ac
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->L()V

    sget-object v0, Ln5/b2;->c:Ln5/b2;

    iget-object v0, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v0

    iget-object v4, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->u0()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x64

    invoke-static {v5, v4}, Ln5/b2;->c(ILjava/lang/String;)Ln5/b2;

    move-result-object v4

    invoke-virtual {v0, v4}, Ln5/b2;->j(Ln5/b2;)Ln5/b2;

    move-result-object v0

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    iget-object v5, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln5/n;->Q(Ljava/lang/String;)Ln5/b2;

    move-result-object v4

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v5

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Ln5/n;->P(Ljava/lang/String;Ln5/b2;)V

    sget-object v5, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v0, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v6

    if-nez v6, :cond_90c

    invoke-virtual {v4, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v6

    if-eqz v6, :cond_90c

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ln5/n;->d0(Ljava/lang/String;)V

    goto :goto_927

    :cond_90c
    invoke-virtual {v0, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v6

    if-eqz v6, :cond_927

    invoke-virtual {v4, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v4

    if-nez v4, :cond_927

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ln5/n;->e0(Ljava/lang/String;)V

    :cond_927
    :goto_927
    sget-object v4, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {v0, v4}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v6

    if-nez v6, :cond_94d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->z1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->B1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->S0()V

    :cond_94d
    invoke-virtual {v0, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v6

    if-nez v6, :cond_967

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->D1()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->Z0()V

    :cond_967
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v6

    iget-object v7, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ln5/f0;->P0:Ln5/e0;

    invoke-virtual {v6, v7, v8}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v6

    if-eqz v6, :cond_9ae

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln5/p4;->I(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9ae

    iget-object v6, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v6

    invoke-virtual {v6, v4}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v4

    if-eqz v4, :cond_9ae

    iget-object v4, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->z0()Z

    move-result v4

    if-eqz v4, :cond_9ae

    invoke-virtual {v1, v10, v9}, Ln5/k4;->w(Lcom/google/android/gms/internal/measurement/q3;Ln5/d1;)V

    :cond_9ae
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->L1()V

    invoke-virtual {v1}, Ln5/k4;->h0()Ln5/c;

    move-result-object v26

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->T()Ljava/util/List;

    move-result-object v28

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->U1()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v29

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->a2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->c2()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual {v0, v5}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v0

    const/16 v25, 0x1

    xor-int/lit8 v32, v0, 0x1

    invoke-virtual/range {v26 .. v32}, Ln5/c;->p(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/q3;->I(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    iget-object v4, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ln5/g;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d69

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/p4;->j0()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    :goto_a1c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v0
    :try_end_a20
    .catchall {:try_start_78d .. :try_end_a20} :catchall_121

    const-string v8, "events"

    if-ge v7, v0, :cond_d26

    :try_start_a24
    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/r3;->T1(I)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v0

    const-string v12, "_ep"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a3d
    .catchall {:try_start_a24 .. :try_end_a3d} :catchall_121

    const-string v12, "_efs"

    const-string v13, "_sr"

    if-eqz v0, :cond_abd

    :try_start_a43
    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    const-string v14, "_en"

    invoke-static {v0, v14}, Ln5/y0;->u(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln5/s;

    if-nez v14, :cond_a74

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v14

    iget-object v15, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v14, v8, v15, v0}, Ln5/n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/s;

    move-result-object v14

    if-eqz v14, :cond_a74

    invoke-virtual {v4, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a74
    if-eqz v14, :cond_ab0

    iget-object v0, v14, Ln5/s;->i:Ljava/lang/Long;

    if-nez v0, :cond_ab0

    iget-object v0, v14, Ln5/s;->j:Ljava/lang/Long;

    if-eqz v0, :cond_a8f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v20, 0x1

    cmp-long v8, v15, v20

    if-lez v8, :cond_a91

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-static {v11, v13, v0}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_a91

    :cond_a8f
    const-wide/16 v20, 0x1

    :cond_a91
    :goto_a91
    iget-object v0, v14, Ln5/s;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_aa4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_aa4

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    move-object/from16 v14, v23

    invoke-static {v11, v12, v14}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_aa6

    :cond_aa4
    move-object/from16 v14, v23

    :goto_aa6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab4

    :cond_ab0
    move-object/from16 v14, v23

    const-wide/16 v20, 0x1

    :goto_ab4
    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/q3;->V(ILcom/google/android/gms/internal/measurement/i3;)V

    move-wide/from16 v18, v2

    :goto_ab9
    move-object v3, v4

    move-object v4, v14

    goto/16 :goto_d1b

    :cond_abd
    move-object/from16 v14, v23

    const-wide/16 v20, 0x1

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v15

    iget-object v0, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    move-wide/from16 v18, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v2

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {v15, v2, v0}, Ln5/j1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_ad9
    .catchall {:try_start_a43 .. :try_end_ad9} :catchall_121

    if-nez v3, :cond_af6

    :try_start_adb
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_adf
    .catch Ljava/lang/NumberFormatException; {:try_start_adb .. :try_end_adf} :catch_ae0
    .catchall {:try_start_adb .. :try_end_adf} :catchall_121

    goto :goto_af8

    :catch_ae0
    move-exception v0

    :try_start_ae1
    iget-object v3, v15, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    invoke-virtual {v3}, Ln5/p1;->a()Ln5/u0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/u0;->r()Ln5/s0;

    move-result-object v3

    const-string v15, "Unable to parse timezone offset. appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v15}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_af6
    move-wide/from16 v2, v18

    :goto_af8
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v15

    const-wide/32 v22, 0xea60

    mul-long v2, v2, v22

    add-long/2addr v15, v2

    const-wide/32 v22, 0x5265c00

    div-long v15, v15, v22

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    const-string v1, "_dbg"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_b4c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_b4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/google/android/gms/internal/measurement/m3;

    move-wide/from16 v27, v2

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b49

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b47

    goto :goto_b4e

    :cond_b47
    const/4 v0, 0x1

    goto :goto_b62

    :cond_b49
    move-wide/from16 v2, v27

    goto :goto_b20

    :cond_b4c
    move-wide/from16 v27, v2

    :goto_b4e
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v0

    iget-object v1, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ln5/j1;->C(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_b62
    if-gtz v0, :cond_b87

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/u0;->r()Ln5/s0;

    move-result-object v1

    const-string v2, "Sample rate must be positive. event, rate"

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/q3;->V(ILcom/google/android/gms/internal/measurement/i3;)V

    goto/16 :goto_ab9

    :cond_b87
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/s;

    if-nez v1, :cond_be9

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v1

    iget-object v2, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v2, v3}, Ln5/n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/s;

    move-result-object v1

    if-nez v1, :cond_be9

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/u0;->r()Ln5/s0;

    move-result-object v1

    const-string v2, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v3, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3, v8, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, Ln5/s;

    iget-object v1, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v29 .. v45}, Ln5/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    :cond_be9
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    const-string v3, "_eid"

    invoke-static {v2, v3}, Ln5/y0;->u(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_c00

    const/16 v25, 0x1

    :goto_bfe
    const/4 v3, 0x1

    goto :goto_c03

    :cond_c00
    const/16 v25, 0x0

    goto :goto_bfe

    :goto_c03
    if-ne v0, v3, :cond_c2d

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_c28

    iget-object v0, v1, Ln5/s;->i:Ljava/lang/Long;

    if-nez v0, :cond_c1c

    iget-object v0, v1, Ln5/s;->j:Ljava/lang/Long;

    if-nez v0, :cond_c1c

    iget-object v0, v1, Ln5/s;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_c28

    :cond_c1c
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2}, Ln5/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/s;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c28
    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/q3;->V(ILcom/google/android/gms/internal/measurement/i3;)V

    goto/16 :goto_ab9

    :cond_c2d
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    if-nez v8, :cond_c8f

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->i0()Ln5/y0;

    move-object/from16 p3, v4

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v13, v0}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_c50

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2}, Ln5/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/s;

    move-result-object v1

    :cond_c50
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v38

    new-instance v27, Ln5/s;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget-object v2, v1, Ln5/s;->i:Ljava/lang/Long;

    iget-object v3, v1, Ln5/s;->j:Ljava/lang/Long;

    iget-object v4, v1, Ln5/s;->k:Ljava/lang/Boolean;

    iget-object v8, v1, Ln5/s;->a:Ljava/lang/String;

    iget-object v12, v1, Ln5/s;->b:Ljava/lang/String;

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    iget-wide v2, v1, Ln5/s;->c:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Ln5/s;->d:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Ln5/s;->e:J

    move-wide/from16 v34, v2

    iget-wide v1, v1, Ln5/s;->f:J

    move-wide/from16 v36, v1

    move-object/from16 v43, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    invoke-direct/range {v27 .. v43}, Ln5/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v27

    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v14

    goto/16 :goto_d18

    :cond_c8f
    move-object v3, v4

    iget-object v4, v1, Ln5/s;->h:Ljava/lang/Long;

    if-eqz v4, :cond_c99

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_ca4

    :cond_c99
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->j0()Ln5/p4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->o()J

    move-result-wide v29

    add-long v27, v27, v29

    div-long v22, v27, v22

    :goto_ca4
    cmp-long v4, v22, v15

    if-eqz v4, :cond_d09

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->i0()Ln5/y0;

    invoke-static {v11, v12, v14}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->i0()Ln5/y0;

    move-object v4, v14

    move-wide/from16 v22, v15

    int-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v13, v0}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_cce

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0, v2}, Ln5/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/s;

    move-result-object v1

    :cond_cce
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->n()J

    move-result-wide v38

    new-instance v27, Ln5/s;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget-object v2, v1, Ln5/s;->i:Ljava/lang/Long;

    iget-object v8, v1, Ln5/s;->j:Ljava/lang/Long;

    iget-object v12, v1, Ln5/s;->k:Ljava/lang/Boolean;

    iget-object v13, v1, Ln5/s;->a:Ljava/lang/String;

    iget-object v14, v1, Ln5/s;->b:Ljava/lang/String;

    move-object/from16 v43, v12

    move-object/from16 v28, v13

    iget-wide v12, v1, Ln5/s;->c:J

    move-wide/from16 v30, v12

    iget-wide v12, v1, Ln5/s;->d:J

    move-wide/from16 v32, v12

    iget-wide v12, v1, Ln5/s;->e:J

    move-object/from16 v41, v2

    iget-wide v1, v1, Ln5/s;->f:J

    move-wide/from16 v36, v1

    move-object/from16 v42, v8

    move-wide/from16 v34, v12

    move-object/from16 v29, v14

    invoke-direct/range {v27 .. v43}, Ln5/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d18

    :cond_d09
    move-object v4, v14

    if-eqz v25, :cond_d18

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8, v8}, Ln5/s;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/s;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d18
    :goto_d18
    invoke-virtual {v10, v7, v11}, Lcom/google/android/gms/internal/measurement/q3;->V(ILcom/google/android/gms/internal/measurement/i3;)V

    :goto_d1b
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v23, v4

    move-object v4, v3

    move-wide/from16 v2, v18

    goto/16 :goto_a1c

    :cond_d26
    move-wide/from16 v18, v2

    move-object v3, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v1

    if-ge v0, v1, :cond_d47

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->a0()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/r3;->Z(Ljava/lang/Iterable;)V

    :cond_d47
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/s;

    invoke-virtual {v2, v8, v1}, Ln5/n;->K(Ljava/lang/String;Ln5/s;)V

    goto :goto_d4f

    :cond_d69
    move-wide/from16 v18, v2

    :cond_d6b
    iget-object v0, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0, v1}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v0

    if-nez v0, :cond_d99

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->q()Ln5/s0;

    move-result-object v0

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d96
    const/4 v4, 0x0

    goto/16 :goto_e2d

    :cond_d99
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v2

    if-lez v2, :cond_d96

    iget-object v2, v0, Ln5/z0;->a:Ln5/p1;

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-wide v2, v0, Ln5/z0;->i:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_db3

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/q3;->g(J)V

    goto :goto_db6

    :cond_db3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->h()V

    :goto_db6
    iget-object v4, v0, Ln5/z0;->a:Ln5/p1;

    iget-object v4, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v4}, Ln5/n1;->l()V

    iget-wide v4, v0, Ln5/z0;->h:J

    cmp-long v6, v4, v18

    if-nez v6, :cond_dc7

    goto :goto_dc8

    :cond_dc7
    move-wide v2, v4

    :goto_dc8
    cmp-long v4, v2, v18

    if-eqz v4, :cond_dd0

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/measurement/q3;->a0(J)V

    goto :goto_dd3

    :cond_dd0
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->b0()V

    :goto_dd3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ln5/z0;->h(J)V

    iget-object v2, v0, Ln5/z0;->a:Ln5/p1;

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-wide v2, v0, Ln5/z0;->F:J

    long-to-int v2, v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/r3;->j1(I)V

    iget-object v2, v0, Ln5/z0;->a:Ln5/p1;

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-wide v2, v0, Ln5/z0;->g:J

    long-to-int v2, v2

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/q3;->w(I)V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->a2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ln5/z0;->L(J)V

    iget-object v2, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->c2()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ln5/z0;->M(J)V

    invoke-virtual {v0}, Ln5/z0;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e22

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/q3;->E(Ljava/lang/String;)V

    goto :goto_e25

    :cond_e22
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->F()V

    :goto_e25
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Ln5/n;->q0(Ln5/z0;Z)V

    :goto_e2d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v0

    if-lez v0, :cond_ea1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v0

    iget-object v2, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln5/j1;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v0

    if-eqz v0, :cond_e5e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->p()Z

    move-result v2

    if-nez v2, :cond_e4f

    goto :goto_e5e

    :cond_e4f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n2;->q()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r3;->Q0(J)V

    goto :goto_e92

    :cond_e5e
    :goto_e5e
    iget-object v0, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e79

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/r3;->Q0(J)V

    goto :goto_e92

    :cond_e79
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->r()Ln5/s0;

    move-result-object v0

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v9, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e92
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    move/from16 v11, v17

    invoke-virtual {v0, v2, v11}, Ln5/n;->u0(Lcom/google/android/gms/internal/measurement/r3;Z)V

    :cond_ea1
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    iget-object v2, v9, Ln5/d1;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e4;->m()V

    const-string v3, "rowid in ("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_eba
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_ed7

    if-eqz v11, :cond_ec7

    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ec7
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_eba

    :cond_ed7
    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "raw_events"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_f0e

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->q()Ln5/s0;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-virtual {v0, v3, v2, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f0e
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_f16
    .catchall {:try_start_ae1 .. :try_end_f16} :catchall_121

    :try_start_f16
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f16 .. :try_end_f1f} :catch_f20
    .catchall {:try_start_f16 .. :try_end_f1f} :catchall_121

    goto :goto_f36

    :catch_f20
    move-exception v0

    :try_start_f21
    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v2}, Ln5/p1;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f36
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->Z()V

    const/4 v11, 0x1

    goto :goto_f47

    :goto_f3f
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->Z()V
    :try_end_f46
    .catchall {:try_start_f21 .. :try_end_f46} :catchall_121

    move v11, v4

    :goto_f47
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->b0()V

    return v11

    :goto_f4f
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n;->b0()V

    throw v0
.end method

.method public final J(Lcom/google/android/gms/internal/measurement/q3;JZ)V
    .registers 15

    const/4 v0, 0x1

    if-eq v0, p4, :cond_7

    const-string v1, "_lte"

    :goto_5
    move-object v5, v1

    goto :goto_a

    :cond_7
    const-string v1, "_se"

    goto :goto_5

    :goto_a
    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v1, Ln5/n4;->e:Ljava/lang/Object;

    if-nez v1, :cond_1e

    goto :goto_40

    :cond_1e
    new-instance v2, Ln5/n4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_5a

    :cond_40
    :goto_40
    new-instance v2, Ln5/n4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "auto"

    invoke-direct/range {v2 .. v8}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_5a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->A()Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/a4;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/measurement/a4;->B(J)V

    iget-object v3, v2, Ln5/n4;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/a4;->F(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/a4;

    invoke-static {p1, v5}, Ln5/y0;->Z(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_a7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/r3;->c0(ILcom/google/android/gms/internal/measurement/a4;)V

    goto :goto_b1

    :cond_a7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/r3;->d0(Lcom/google/android/gms/internal/measurement/a4;)V

    :goto_b1
    const-wide/16 v4, 0x0

    cmp-long p1, p2, v4

    if-lez p1, :cond_d1

    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1, v2}, Ln5/n;->g0(Ln5/n4;)Z

    if-eq v0, p4, :cond_c4

    const-string p1, "lifetime"

    goto :goto_c6

    :cond_c4
    const-string p1, "session-scoped"

    :goto_c6
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->n:Ln5/s0;

    const-string p3, "Updated engagement user property. scope, value"

    invoke-virtual {p2, p1, v3, p3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d1
    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/measurement/i3;Lcom/google/android/gms/internal/measurement/i3;)Z
    .registers 11

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lu4/c0;->b(Z)V

    invoke-virtual {p0}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_21

    move-object v0, v2

    goto :goto_25

    :cond_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {p0}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/j3;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v2

    :goto_3b
    if-eqz v2, :cond_aa

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i3;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lu4/c0;->b(Z)V

    invoke-virtual {p0}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    const-string v1, "_et"

    invoke-static {v0, v1}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_70

    goto :goto_a8

    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v2

    invoke-virtual {p0}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-static {v0, v1}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_90

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_90
    invoke-virtual {p0}, Ln5/k4;->i0()Ln5/y0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ln5/k4;->i0()Ln5/y0;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a8
    :goto_a8
    const/4 p1, 0x1

    return p1

    :cond_aa
    const/4 p1, 0x0

    return p1
.end method

.method public final L()Z
    .registers 5

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ln5/n;->V(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1d

    goto :goto_2c

    :cond_1d
    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_2c
    const/4 v0, 0x1

    return v0

    :cond_2e
    const/4 v0, 0x0

    return v0
.end method

.method public final N()V
    .registers 23

    move-object/from16 v1, p0

    iget-object v0, v1, Ln5/k4;->g:Ln5/y0;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    iget-wide v2, v1, Ln5/k4;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_51

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Ln5/k4;->o:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_4f

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->g0()Ln5/a1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/a1;->a()V

    iget-object v0, v1, Ln5/k4;->e:Ln5/z3;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/z3;->q()V

    return-void

    :cond_4f
    iput-wide v4, v1, Ln5/k4;->o:J

    :cond_51
    iget-object v2, v1, Ln5/k4;->l:Ln5/p1;

    invoke-virtual {v2}, Ln5/p1;->h()Z

    move-result v2

    if-eqz v2, :cond_3b4

    invoke-virtual {v1}, Ln5/k4;->L()Z

    move-result v2

    if-nez v2, :cond_61

    goto/16 :goto_3b4

    :cond_61
    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v6, Ln5/f0;->O:Ln5/e0;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, Ln5/n;->V(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_91

    :goto_8f
    const/4 v6, 0x1

    goto :goto_a2

    :cond_91
    iget-object v6, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v12, v7}, Ln5/n;->V(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_a1

    goto :goto_8f

    :cond_a1
    const/4 v6, 0x0

    :goto_a2
    if-eqz v6, :cond_e4

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v12

    const-string v13, "debug.firebase.analytics.app"

    invoke-virtual {v12, v13}, Ln5/g;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_d0

    const-string v13, ".none."

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d0

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v12, Ln5/f0;->J:Ln5/e0;

    invoke-virtual {v12, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_f7

    :cond_d0
    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v12, Ln5/f0;->I:Ln5/e0;

    invoke-virtual {v12, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_f7

    :cond_e4
    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v12, Ln5/f0;->H:Ln5/e0;

    invoke-virtual {v12, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_f7
    iget-object v14, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v14, v14, Ln5/n3;->h:Ln5/c1;

    invoke-virtual {v14}, Ln5/c1;->a()J

    move-result-wide v14

    iget-object v11, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v11, v11, Ln5/n3;->i:Ln5/c1;

    invoke-virtual {v11}, Ln5/c1;->a()J

    move-result-wide v16

    iget-object v11, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v11}, Ln5/k4;->T(Ln5/e4;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v11, v10, v7, v4, v5}, Ln5/n;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v4, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v4}, Ln5/k4;->T(Ln5/e4;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v20, v2

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v5, v7, v2, v3}, Ln5/n;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v2

    if-nez v10, :cond_130

    const-wide/16 v4, 0x0

    :cond_12b
    const/4 v6, 0x0

    :goto_12c
    const-wide/16 v18, 0x0

    goto/16 :goto_1b5

    :cond_130
    sub-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v20, v2

    sub-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v20, v4

    sub-long v16, v16, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v20, v10

    add-long/2addr v8, v2

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v6, :cond_15a

    const-wide/16 v18, 0x0

    cmp-long v6, v4, v18

    if-lez v6, :cond_15a

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    :cond_15a
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, v4, v5, v12, v13}, Ln5/y0;->V(JJ)Z

    move-result v6

    if-nez v6, :cond_167

    add-long/2addr v4, v12

    :goto_164
    const-wide/16 v18, 0x0

    goto :goto_169

    :cond_167
    move-wide v4, v8

    goto :goto_164

    :goto_169
    cmp-long v6, v10, v18

    if-eqz v6, :cond_12b

    cmp-long v2, v10, v2

    if-ltz v2, :cond_12b

    const/4 v2, 0x0

    :goto_172
    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v3, Ln5/f0;->Q:Ln5/e0;

    invoke-virtual {v3, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0x14

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_1b1

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v2

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v3, Ln5/f0;->P:Ln5/e0;

    invoke-virtual {v3, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v8

    add-long/2addr v4, v12

    cmp-long v3, v4, v10

    if-lez v3, :cond_1ae

    goto/16 :goto_12c

    :cond_1ae
    add-int/lit8 v2, v2, 0x1

    goto :goto_172

    :cond_1b1
    const-wide/16 v4, 0x0

    goto/16 :goto_12c

    :goto_1b5
    cmp-long v2, v4, v18

    if-nez v2, :cond_1d4

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->g0()Ln5/a1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/a1;->a()V

    iget-object v0, v1, Ln5/k4;->e:Ln5/z3;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/z3;->q()V

    return-void

    :cond_1d4
    iget-object v2, v1, Ln5/k4;->b:Ln5/y0;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/y0;->F()Z

    move-result v2

    if-eqz v2, :cond_35e

    iget-object v2, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v2, v2, Ln5/n3;->g:Ln5/c1;

    invoke-virtual {v2}, Ln5/c1;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v8, Ln5/f0;->G:Ln5/e0;

    invoke-virtual {v8, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, v2, v3, v8, v9}, Ln5/y0;->V(JJ)Z

    move-result v0

    if-nez v0, :cond_20a

    add-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_20a
    invoke-virtual {v1}, Ln5/k4;->g0()Ln5/a1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/a1;->a()V

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-gtz v0, :cond_248

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v0, Ln5/f0;->K:Ln5/e0;

    invoke-virtual {v0, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v0, v0, Ln5/n3;->h:Ln5/c1;

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ln5/c1;->b(J)V

    :cond_248
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ln5/k4;->e:Ln5/z3;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/e4;->m()V

    iget-object v2, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ln5/p1;->f:Ln5/u0;

    iget-object v8, v2, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v8}, Ln5/p4;->c0(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_27a

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v9, v3, Ln5/u0;->m:Ln5/s0;

    const-string v10, "Receiver not registered/enabled"

    invoke-virtual {v9, v10}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_27a
    invoke-static {v8}, Ln5/p4;->F(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_28a

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v9, v3, Ln5/u0;->m:Ln5/s0;

    const-string v10, "Service not registered/enabled"

    invoke-virtual {v9, v10}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_28a
    invoke-virtual {v0}, Ln5/z3;->q()V

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->n:Ln5/s0;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "Scheduling upload, millis"

    invoke-virtual {v3, v9, v10}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, Ln5/f0;->L:Ln5/e0;

    invoke-virtual {v2, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_2cb

    invoke-virtual {v0}, Ln5/z3;->r()Ln5/o;

    move-result-object v2

    iget-wide v2, v2, Ln5/o;->c:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_2c4

    goto :goto_2cb

    :cond_2c4
    invoke-virtual {v0}, Ln5/z3;->r()Ln5/o;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ln5/o;->b(J)V

    :cond_2cb
    :goto_2cb
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v2, v8, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/z3;->t()I

    move-result v0

    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v9, "action"

    const-string v10, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v9, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v9, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    add-long/2addr v4, v4

    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/measurement/g0;->a:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/measurement/g0;->a:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_35a

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v8, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_313

    goto :goto_35a

    :cond_313
    sget-object v0, Lcom/google/android/gms/internal/measurement/g0;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_32a

    :try_start_317
    const-class v5, Landroid/os/UserHandle;

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_32a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_325
    .catch Ljava/lang/IllegalAccessException; {:try_start_317 .. :try_end_325} :catch_328
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_317 .. :try_end_325} :catch_326

    goto :goto_33b

    :catch_326
    move-exception v0

    goto :goto_32c

    :catch_328
    move-exception v0

    goto :goto_32c

    :cond_32a
    :goto_32a
    move v10, v6

    goto :goto_33b

    :goto_32c
    const/4 v5, 0x6

    const-string v7, "JobSchedulerCompat"

    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_32a

    const-string v5, "myUserId invocation illegal"

    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_32a

    :goto_33b
    const-string v5, "UploadAlarm"

    const-string v0, "com.google.android.gms"

    :try_start_33f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_34d
    .catch Ljava/lang/IllegalAccessException; {:try_start_33f .. :try_end_34d} :catch_350
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_33f .. :try_end_34d} :catch_34e

    goto :goto_359

    :catch_34e
    move-exception v0

    goto :goto_351

    :catch_350
    move-exception v0

    :goto_351
    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_359
    return-void

    :cond_35a
    :goto_35a
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_35e
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "No network"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->g0()Ln5/a1;

    move-result-object v0

    iget-object v2, v0, Ln5/a1;->a:Ln5/k4;

    invoke-virtual {v2}, Ln5/k4;->k0()V

    invoke-virtual {v2}, Ln5/k4;->b()Ln5/n1;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n1;->l()V

    iget-boolean v3, v0, Ln5/a1;->b:Z

    if-eqz v3, :cond_37e

    goto :goto_3ab

    :cond_37e
    iget-object v3, v2, Ln5/k4;->l:Ln5/p1;

    iget-object v3, v3, Ln5/p1;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Ln5/k4;->b:Ln5/y0;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v3}, Ln5/y0;->F()Z

    move-result v3

    iput-boolean v3, v0, Ln5/a1;->c:Z

    invoke-virtual {v2}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    iget-boolean v3, v0, Ln5/a1;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ln5/a1;->b:Z

    :goto_3ab
    iget-object v0, v1, Ln5/k4;->e:Ln5/z3;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/z3;->q()V

    return-void

    :cond_3b4
    :goto_3b4
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->g0()Ln5/a1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/a1;->a()V

    iget-object v0, v1, Ln5/k4;->e:Ln5/z3;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/z3;->q()V

    return-void
.end method

.method public final O()V
    .registers 6

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-boolean v0, p0, Ln5/k4;->t:Z

    if-nez v0, :cond_40

    iget-boolean v0, p0, Ln5/k4;->u:Z

    if-nez v0, :cond_40

    iget-boolean v0, p0, Ln5/k4;->v:Z

    if-eqz v0, :cond_14

    goto :goto_40

    :cond_14
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/k4;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_24

    return-void

    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v1, :cond_37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_29

    :cond_37
    iget-object v0, p0, Ln5/k4;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_40
    :goto_40
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    iget-boolean v1, p0, Ln5/k4;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Ln5/k4;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Ln5/k4;->v:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final P(Ln5/z0;)Ljava/lang/Boolean;
    .registers 7

    :try_start_0
    invoke-virtual {p1}, Ln5/z0;->P()J

    move-result-wide v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_4} :catch_4c

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Ln5/k4;->l:Ln5/p1;

    if-eqz v0, :cond_2a

    :try_start_e
    iget-object v0, v2, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v0}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v0

    invoke-virtual {p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La5/c;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Ln5/z0;->P()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_49

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_2a
    iget-object v0, v2, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v0}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v0

    invoke-virtual {p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La5/c;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Ln5/z0;->N()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_49

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_48} :catch_4c

    return-object p1

    :cond_49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_4c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Q(Ljava/lang/String;)Ln5/r4;
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, v2}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_104

    iget-object v4, v1, Ln5/z0;->a:Ln5/p1;

    invoke-virtual {v1}, Ln5/z0;->N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto/16 :goto_104

    :cond_1e
    invoke-virtual {v0, v1}, Ln5/k4;->P(Ln5/z0;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v1, v2, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3a
    new-instance v3, Ln5/r4;

    move-object v5, v3

    invoke-virtual {v1}, Ln5/z0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ln5/z0;->N()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v1}, Ln5/z0;->P()J

    move-result-wide v5

    iget-object v9, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v9}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v9}, Ln5/n1;->l()V

    move-object v9, v7

    iget-object v7, v1, Ln5/z0;->l:Ljava/lang/String;

    iget-object v10, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v10}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v10}, Ln5/n1;->l()V

    move-object v11, v8

    move-object v10, v9

    iget-wide v8, v1, Ln5/z0;->m:J

    iget-object v12, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v12}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v12}, Ln5/n1;->l()V

    move-object v12, v10

    move-object v13, v11

    iget-wide v10, v1, Ln5/z0;->n:J

    iget-object v14, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v14}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v14}, Ln5/n1;->l()V

    move-object v14, v13

    iget-boolean v13, v1, Ln5/z0;->o:Z

    invoke-virtual {v1}, Ln5/z0;->J()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-boolean v0, v1, Ln5/z0;->p:Z

    invoke-virtual {v1}, Ln5/z0;->w()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v1}, Ln5/z0;->b()J

    move-result-wide v22

    move/from16 v19, v0

    iget-object v0, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-object v0, v1, Ln5/z0;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ln5/b2;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Ln5/z0;->y()Z

    move-result v28

    move-object/from16 v24, v0

    iget-object v0, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    move-object v0, v3

    iget-wide v2, v1, Ln5/z0;->v:J

    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p1}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v0

    iget v0, v0, Ln5/b2;->b:I

    move/from16 v31, v0

    invoke-virtual/range {p0 .. p1}, Ln5/k4;->n0(Ljava/lang/String;)Ln5/p;

    move-result-object v0

    iget-object v0, v0, Ln5/p;->b:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget v0, v1, Ln5/z0;->x:I

    iget-object v4, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v4}, Ln5/n1;->l()V

    move-wide/from16 v29, v2

    iget-wide v2, v1, Ln5/z0;->B:J

    invoke-virtual {v1}, Ln5/z0;->C()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Ln5/z0;->s()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Ln5/z0;->t()I

    move-result v40

    const/16 v27, 0x0

    const-wide/16 v38, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-wide/from16 v34, v2

    move-object/from16 v3, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v26, ""

    move-object/from16 v2, p1

    move/from16 v33, v0

    invoke-direct/range {v1 .. v40}, Ln5/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_104
    :goto_104
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->m:Ln5/s0;

    const-string v1, "No app data available; dropping"

    invoke-virtual {v0, v2, v1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    const-string v1, "events"

    invoke-virtual {v0, v1, p1, p2}, Ln5/n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/s;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-wide p1, p1, Ln5/s;->c:J

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-gez p1, :cond_16

    goto :goto_18

    :cond_16
    const/4 p1, 0x0

    return p1

    :cond_18
    :goto_18
    const/4 p1, 0x1

    return p1
.end method

.method public final V(Ln5/m4;Ln5/r4;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    invoke-static {v2}, Ln5/k4;->S(Ln5/r4;)Z

    move-result v4

    iget-object v6, v2, Ln5/r4;->d:Ljava/lang/String;

    if-nez v4, :cond_1c

    goto/16 :goto_1fb

    :cond_1c
    iget-boolean v4, v2, Ln5/r4;->k:Z

    if-nez v4, :cond_24

    invoke-virtual {v1, v2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :cond_24
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v4

    iget-object v8, v0, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ln5/p4;->r0(Ljava/lang/String;)I

    move-result v11

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v9, v1, Ln5/k4;->J:Ln5/h4;

    if-eqz v11, :cond_53

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    invoke-static {v5, v8, v4}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move v14, v12

    goto :goto_48

    :cond_47
    const/4 v14, 0x0

    :goto_48
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    iget-object v10, v2, Ln5/r4;->d:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_53
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v7

    invoke-virtual {v0}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, Ln5/p4;->y(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_93

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    invoke-static {v5, v8, v4}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_7d

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7a

    goto :goto_7d

    :cond_7a
    const/16 v17, 0x0

    goto :goto_87

    :cond_7d
    :goto_7d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v17, v12

    :goto_87
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    iget-object v13, v2, Ln5/r4;->d:Ljava/lang/String;

    const-string v15, "_ev"

    move-object v12, v9

    invoke-static/range {v12 .. v17}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_93
    move-object v4, v9

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v5

    invoke-virtual {v0}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7, v8}, Ln5/p4;->z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1fb

    const-string v13, "_sid"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11c

    iget-wide v9, v0, Ln5/m4;->f:J

    iget-object v5, v0, Ln5/m4;->i:Ljava/lang/String;

    invoke-static {v6}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v7, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    const-string v14, "_sno"

    invoke-virtual {v7, v6, v14}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v7

    if-eqz v7, :cond_cd

    iget-object v14, v7, Ln5/n4;->e:Ljava/lang/Object;

    instance-of v15, v14, Ljava/lang/Long;

    if-eqz v15, :cond_cd

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v22, v13

    goto :goto_104

    :cond_cd
    if-eqz v7, :cond_dc

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v14

    iget-object v14, v14, Ln5/u0;->i:Ln5/s0;

    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v7, v7, Ln5/n4;->e:Ljava/lang/Object;

    invoke-virtual {v14, v7, v15}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_dc
    iget-object v7, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    const-string v14, "_s"

    const-string v15, "events"

    invoke-virtual {v7, v15, v6, v14}, Ln5/n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/s;

    move-result-object v7

    if-eqz v7, :cond_100

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v14

    iget-object v14, v14, Ln5/u0;->n:Ln5/s0;

    move-object/from16 v22, v13

    iget-wide v12, v7, Ln5/s;->c:J

    const-string v7, "Backfill the session number. Last used session number"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v15, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v14, v12

    goto :goto_104

    :cond_100
    move-object/from16 v22, v13

    const-wide/16 v14, 0x0

    :goto_104
    new-instance v16, Ln5/m4;

    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-string v20, "_sno"

    move-object/from16 v21, v5

    move-wide/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5, v2}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V

    goto :goto_11e

    :cond_11c
    move-object/from16 v22, v13

    :goto_11e
    new-instance v5, Ln5/n4;

    invoke-static {v6}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v7, v0, Ln5/m4;->i:Ljava/lang/String;

    invoke-static {v7}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-wide v9, v0, Ln5/m4;->f:J

    invoke-direct/range {v5 .. v11}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    iget-object v7, v1, Ln5/k4;->l:Ln5/p1;

    iget-object v9, v7, Ln5/p1;->j:Ln5/q0;

    iget-object v10, v5, Ln5/n4;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "Setting user property"

    invoke-virtual {v0, v9, v11, v12}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->X()V

    :try_start_14a
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_170

    iget-object v9, v5, Ln5/n4;->e:Ljava/lang/Object;

    if-eqz v0, :cond_173

    :try_start_152
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, v6, v3}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v0

    if-eqz v0, :cond_173

    iget-object v0, v0, Ln5/n4;->e:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_173

    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Ln5/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_173

    :catchall_170
    move-exception v0

    goto/16 :goto_1f2

    :cond_173
    :goto_173
    invoke-virtual {v1, v2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, v5}, Ln5/n;->g0(Ln5/n4;)Z

    move-result v0

    move-object/from16 v3, v22

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c2

    iget-object v3, v1, Ln5/k4;->g:Ln5/y0;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v2, v2, Ln5/r4;->x:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_197

    const-wide/16 v14, 0x0

    goto :goto_1a5

    :cond_197
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ln5/y0;->W([B)J

    move-result-wide v14

    :goto_1a5
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2, v6}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v2

    if-eqz v2, :cond_1c2

    invoke-virtual {v2, v14, v15}, Ln5/z0;->A(J)V

    invoke-virtual {v2}, Ln5/z0;->o()Z

    move-result v3

    if-eqz v3, :cond_1c2

    iget-object v3, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15}, Ln5/n;->q0(Ln5/z0;Z)V

    :cond_1c2
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/n;->Z()V

    if-nez v0, :cond_1e9

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Too many unique user properties are set. Ignoring user property"

    iget-object v3, v7, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v3, v10}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1e9
    .catchall {:try_start_152 .. :try_end_1e9} :catchall_170

    :cond_1e9
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->b0()V

    return-void

    :goto_1f2
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/n;->b0()V

    throw v0

    :cond_1fb
    :goto_1fb
    return-void
.end method

.method public final W(Ljava/lang/String;Ln5/r4;)V
    .registers 11

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    invoke-static {p2}, Ln5/k4;->S(Ln5/r4;)Z

    move-result v0

    iget-object v1, p2, Ln5/r4;->d:Ljava/lang/String;

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-boolean v0, p2, Ln5/r4;->k:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :cond_1b
    invoke-static {p2}, Ln5/k4;->U(Ln5/r4;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    if-eqz v0, :cond_5c

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->m:Ln5/s0;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    new-instance v2, Ln5/m4;

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_4b

    const-wide/16 v0, 0x0

    goto :goto_4d

    :cond_4b
    const-wide/16 v0, 0x1

    :goto_4d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V

    return-void

    :cond_5c
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->m:Ln5/s0;

    iget-object v2, p0, Ln5/k4;->l:Ln5/p1;

    iget-object v3, v2, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v3, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Removing user property"

    invoke-virtual {v0, v3, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->X()V

    :try_start_77
    invoke-virtual {p0, p2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_93

    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Ln5/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :catchall_90
    move-exception v0

    move-object p1, v0

    goto :goto_c0

    :cond_93
    :goto_93
    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Ln5/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2}, Ln5/n;->Z()V

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->m:Ln5/s0;

    const-string v0, "User property removed"

    iget-object v1, v2, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v1, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b7
    .catchall {:try_start_77 .. :try_end_b7} :catchall_90

    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Ln5/n;->b0()V

    return-void

    :goto_c0
    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2}, Ln5/n;->b0()V

    throw p1
.end method

.method public final X(Ln5/r4;)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Ln5/k4;->l:Ln5/p1;

    const-string v4, "_sysu"

    const-string v5, "_sys"

    const-string v6, "_pfo"

    const-string v0, "com.android.vending"

    const-string v7, "_npa"

    const-string v8, "_uwa"

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v9

    invoke-virtual {v9}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-boolean v9, v2, Ln5/r4;->r:Z

    iget-object v10, v2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v10}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v2}, Ln5/k4;->S(Ln5/r4;)Z

    move-result v11

    if-nez v11, :cond_2d

    return-void

    :cond_2d
    iget-object v11, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v11}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v11, v10}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    if-eqz v11, :cond_65

    invoke-virtual {v11}, Ln5/z0;->G()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_65

    iget-object v15, v2, Ln5/r4;->e:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_65

    invoke-virtual {v11, v13, v14}, Ln5/z0;->f(J)V

    iget-object v15, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v15}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v15, v11, v12}, Ln5/n;->q0(Ln5/z0;Z)V

    iget-object v11, v1, Ln5/k4;->a:Ln5/j1;

    invoke-static {v11}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v11}, Landroidx/core/app/x;->l()V

    iget-object v11, v11, Ln5/j1;->h:Lr/e;

    invoke-virtual {v11, v10}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-boolean v11, v2, Ln5/r4;->k:Z

    if-nez v11, :cond_6d

    invoke-virtual/range {p0 .. p1}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :cond_6d
    move-wide v15, v13

    iget-wide v13, v2, Ln5/r4;->o:J

    cmp-long v11, v13, v15

    if-nez v11, :cond_7f

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :cond_7f
    move-wide/from16 v18, v13

    iget v11, v2, Ln5/r4;->p:I

    const/4 v13, 0x1

    if-eqz v11, :cond_9c

    if-eq v11, v13, :cond_9c

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v14

    iget-object v14, v14, Ln5/u0;->i:Ln5/s0;

    invoke-static {v10}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v14, v15, v11, v12}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_9c
    iget-object v12, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v12}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v12}, Ln5/n;->X()V

    :try_start_a4
    iget-object v12, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v12}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v12, v10, v7}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v12

    invoke-static {v2}, Ln5/k4;->U(Ln5/r4;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v14

    if-eqz v12, :cond_c8

    const-wide/16 v24, 0x1

    const-string v13, "auto"

    iget-object v14, v12, Ln5/n4;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c1

    goto :goto_ca

    :cond_c1
    move-wide/from16 v13, v18

    goto :goto_100

    :catchall_c4
    move-exception v0

    move-object v2, v1

    goto/16 :goto_455

    :cond_c8
    const-wide/16 v24, 0x1

    :goto_ca
    if-eqz v15, :cond_f9

    new-instance v17, Ln5/m4;

    const-string v21, "_npa"

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v13, 0x1

    if-eq v13, v7, :cond_da

    const-wide/16 v15, 0x0

    goto :goto_dc

    :cond_da
    move-wide/from16 v15, v24

    :goto_dc
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    move-wide/from16 v13, v18

    if-eqz v12, :cond_f5

    iget-object v12, v12, Ln5/n4;->e:Ljava/lang/Object;

    iget-object v15, v7, Ln5/m4;->g:Ljava/lang/Long;

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_100

    :cond_f5
    invoke-virtual {v1, v7, v2}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V

    goto :goto_100

    :cond_f9
    move-wide/from16 v13, v18

    if-eqz v12, :cond_100

    invoke-virtual {v1, v7, v2}, Ln5/k4;->W(Ljava/lang/String;Ln5/r4;)V

    :cond_100
    :goto_100
    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v7

    sget-object v12, Ln5/f0;->b1:Ln5/e0;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v12}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v7

    if-eqz v7, :cond_114

    move v7, v11

    iget-wide v11, v2, Ln5/r4;->G:J

    invoke-virtual {v1, v2, v11, v12}, Ln5/k4;->a0(Ln5/r4;J)V

    goto :goto_118

    :cond_114
    move v7, v11

    invoke-virtual {v1, v2, v13, v14}, Ln5/k4;->a0(Ln5/r4;J)V

    :goto_118
    invoke-virtual/range {p0 .. p1}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;
    :try_end_11b
    .catchall {:try_start_a4 .. :try_end_11b} :catchall_c4

    iget-object v11, v1, Ln5/k4;->c:Ln5/n;

    const-string v12, "events"

    if-nez v7, :cond_12c

    :try_start_121
    invoke-static {v11}, Ln5/k4;->T(Ln5/e4;)V

    const-string v7, "_f"

    invoke-virtual {v11, v12, v10, v7}, Ln5/n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/s;

    move-result-object v7

    const/4 v11, 0x0

    goto :goto_136

    :cond_12c
    invoke-static {v11}, Ln5/k4;->T(Ln5/e4;)V

    const-string v7, "_v"

    invoke-virtual {v11, v12, v10, v7}, Ln5/n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/s;

    move-result-object v7

    const/4 v11, 0x1

    :goto_136
    if-nez v7, :cond_420

    const-wide/32 v16, 0x36ee80

    div-long v18, v13, v16
    :try_end_13d
    .catchall {:try_start_121 .. :try_end_13d} :catchall_c4

    add-long v18, v18, v24

    mul-long v18, v18, v16

    const-string v7, "_elt"

    const-string v12, "_dac"

    const-string v15, "_et"

    move/from16 v26, v9

    const-string v9, "_r"

    move/from16 v17, v11

    const-string v11, "_c"

    if-nez v17, :cond_3b5

    :try_start_151
    new-instance v17, Ln5/m4;

    const-string v21, "_fot"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v17

    invoke-virtual {v1, v13, v2}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v13

    invoke-virtual {v13}, Ln5/n1;->l()V

    iget-object v13, v1, Ln5/k4;->k:Ln5/f1;

    invoke-static {v13}, Lu4/c0;->g(Ljava/lang/Object;)V
    :try_end_171
    .catchall {:try_start_151 .. :try_end_171} :catchall_c4

    iget-object v14, v13, Ln5/f1;->b:Ln5/p1;

    if-eqz v10, :cond_17b

    :try_start_175
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_183

    :cond_17b
    move-object/from16 v28, v3

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    goto/16 :goto_256

    :cond_183
    move-object/from16 v27, v7

    iget-object v7, v14, Ln5/p1;->g:Ln5/n1;

    move-object/from16 v17, v7

    iget-object v7, v14, Ln5/p1;->a:Landroid/content/Context;

    iget-object v2, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static/range {v17 .. v17}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual/range {v17 .. v17}, Ln5/n1;->l()V

    invoke-virtual {v13}, Ln5/f1;->b()Z

    move-result v17
    :try_end_197
    .catchall {:try_start_175 .. :try_end_197} :catchall_1df

    if-nez v17, :cond_1a9

    :try_start_199
    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v2, Ln5/u0;->l:Ln5/s0;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_1a3
    .catchall {:try_start_199 .. :try_end_1a3} :catchall_c4

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    goto/16 :goto_262

    :cond_1a9
    move-object/from16 v28, v3

    :try_start_1ab
    new-instance v3, Li2/a;

    invoke-direct {v3, v13, v10}, Li2/a;-><init>(Ln5/f1;Ljava/lang/String;)V

    move-object/from16 v17, v13

    iget-object v13, v14, Ln5/p1;->g:Ln5/n1;

    invoke-static {v13}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v13}, Ln5/n1;->l()V

    new-instance v13, Landroid/content/Intent;

    move-object/from16 v29, v10

    const-string v10, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v13, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v10, Landroid/content/ComponentName;

    const-string v1, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v10, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_1e4

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v2, Ln5/u0;->j:Ln5/s0;

    const-string v1, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_262

    :catchall_1df
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_455

    :cond_1e4
    const/4 v10, 0x0

    invoke-virtual {v1, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_24b

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_262

    iget-object v10, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_240

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_240

    invoke-virtual/range {v17 .. v17}, Ln5/f1;->b()Z

    move-result v0

    if-eqz v0, :cond_240

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_212
    .catchall {:try_start_1ab .. :try_end_212} :catchall_1df

    :try_start_212
    invoke-static {}, Lx4/a;->b()Lx4/a;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v1, v7, v0, v3, v13}, Lx4/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v2, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Install Referrer Service is"

    if-eqz v0, :cond_229

    const-string v0, "available"

    goto :goto_22b

    :catch_227
    move-exception v0

    goto :goto_22f

    :cond_229
    const-string v0, "not available"

    :goto_22b
    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_22e
    .catch Ljava/lang/RuntimeException; {:try_start_212 .. :try_end_22e} :catch_227
    .catchall {:try_start_212 .. :try_end_22e} :catchall_1df

    goto :goto_262

    :goto_22f
    :try_start_22f
    iget-object v1, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_262

    :cond_240
    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v2, Ln5/u0;->i:Ln5/s0;

    const-string v1, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_262

    :cond_24b
    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v2, Ln5/u0;->l:Ln5/s0;

    const-string v1, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_262

    :goto_256
    iget-object v0, v14, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->j:Ln5/s0;

    const-string v1, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_262
    :goto_262
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual/range {p0 .. p0}, Ln5/k4;->k0()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v2, v24

    invoke-virtual {v1, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v9, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x0

    invoke-virtual {v1, v15, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v26, :cond_290

    invoke-virtual {v1, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_290
    invoke-static/range {v29 .. v29}, Lu4/c0;->g(Ljava/lang/Object;)V
    :try_end_293
    .catchall {:try_start_22f .. :try_end_293} :catchall_1df

    move-object/from16 v2, p0

    :try_start_295
    iget-object v0, v2, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static/range {v29 .. v29}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e4;->m()V

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, Ln5/n;->z(Ljava/lang/String;)J

    move-result-wide v9

    move-object/from16 v11, v28

    iget-object v0, v11, Ln5/p1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_2cb

    invoke-virtual {v2}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2c2
    .catchall {:try_start_295 .. :try_end_2c2} :catchall_2c8

    move-object/from16 v7, p1

    :cond_2c4
    :goto_2c4
    const-wide/16 v15, 0x0

    goto/16 :goto_378

    :catchall_2c8
    move-exception v0

    goto/16 :goto_455

    :cond_2cb
    :try_start_2cb
    iget-object v0, v11, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v0}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3}, La5/c;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v15
    :try_end_2d6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2cb .. :try_end_2d6} :catch_2d8
    .catchall {:try_start_2cb .. :try_end_2d6} :catchall_2c8

    move-object v0, v15

    goto :goto_2e9

    :catch_2d8
    move-exception v0

    :try_start_2d9
    invoke-virtual {v2}, Ln5/k4;->a()Ln5/u0;

    move-result-object v12

    iget-object v12, v12, Ln5/u0;->f:Ln5/s0;

    const-string v13, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v14

    invoke-virtual {v12, v14, v0, v13}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v7

    :goto_2e9
    if-eqz v0, :cond_33c

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v15, 0x0

    cmp-long v14, v12, v15

    if-eqz v14, :cond_33c

    move-object v14, v8

    iget-wide v7, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v12, v7

    if-eqz v0, :cond_31e

    invoke-virtual {v2}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v7, Ln5/f0;->I0:Ln5/e0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_318

    const-wide/16 v15, 0x0

    cmp-long v0, v9, v15

    if-nez v0, :cond_316

    const-wide/16 v7, 0x1

    invoke-virtual {v1, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    goto :goto_31f

    :cond_316
    :goto_316
    const/4 v0, 0x0

    goto :goto_31f

    :cond_318
    const-wide/16 v7, 0x1

    invoke-virtual {v1, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_316

    :cond_31e
    const/4 v0, 0x1

    :goto_31f
    new-instance v17, Ln5/m4;

    const-string v21, "_fi"

    const/4 v13, 0x1

    if-eq v13, v0, :cond_329

    const-wide/16 v7, 0x0

    goto :goto_32b

    :cond_329
    const-wide/16 v7, 0x1

    :goto_32b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    invoke-direct/range {v17 .. v22}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    move-object/from16 v7, p1

    invoke-virtual {v2, v0, v7}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V
    :try_end_33b
    .catchall {:try_start_2d9 .. :try_end_33b} :catchall_2c8

    goto :goto_33e

    :cond_33c
    move-object/from16 v7, p1

    :goto_33e
    :try_start_33e
    iget-object v0, v11, Ln5/p1;->a:Landroid/content/Context;

    invoke-static {v0}, La5/d;->a(Landroid/content/Context;)La5/c;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3}, La5/c;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_349
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_33e .. :try_end_349} :catch_34a
    .catchall {:try_start_33e .. :try_end_349} :catchall_2c8

    goto :goto_35b

    :catch_34a
    move-exception v0

    :try_start_34b
    invoke-virtual {v2}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->f:Ln5/s0;

    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v8, v3, v0, v11}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_35b
    if-eqz v0, :cond_2c4

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v23, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_36b

    const-wide/16 v11, 0x1

    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_36d

    :cond_36b
    const-wide/16 v11, 0x1

    :goto_36d
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2c4

    invoke-virtual {v1, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_2c4

    :goto_378
    cmp-long v0, v9, v15

    if-ltz v0, :cond_37f

    invoke-virtual {v1, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_37f
    invoke-virtual {v2}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v3, Ln5/f0;->j1:Ln5/e0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_39c

    invoke-virtual {v2}, Ln5/k4;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, v27

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_39c
    new-instance v17, Ln5/v;

    move-wide/from16 v21, v18

    const-string v18, "_f"

    new-instance v0, Ln5/u;

    invoke-direct {v0, v1}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Ln5/k4;->i(Ln5/v;Ln5/r4;)V

    goto/16 :goto_444

    :cond_3b5
    move-object v5, v7

    move-wide/from16 v21, v13

    move-object v7, v2

    move-object v2, v1

    new-instance v17, Ln5/m4;

    const-string v21, "_fvt"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v22, "auto"

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V

    invoke-virtual {v2}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {v2}, Ln5/k4;->k0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v11, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v26, :cond_3ed

    invoke-virtual {v0, v12, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3ed
    invoke-virtual {v2}, Ln5/k4;->d0()Ln5/g;

    move-result-object v1

    sget-object v3, Ln5/f0;->j1:Ln5/e0;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    if-eqz v1, :cond_408

    invoke-virtual {v2}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_408
    new-instance v17, Ln5/v;

    move-wide/from16 v21, v18

    const-string v18, "_v"

    new-instance v1, Ln5/u;

    invoke-direct {v1, v0}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Ln5/k4;->i(Ln5/v;Ln5/r4;)V

    goto :goto_444

    :cond_420
    move-object v7, v2

    move-wide/from16 v18, v13

    move-object v2, v1

    iget-boolean v0, v7, Ln5/r4;->l:Z

    if-eqz v0, :cond_444

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Ln5/v;

    move-wide/from16 v21, v18

    const-string v18, "_cd"

    new-instance v1, Ln5/u;

    invoke-direct {v1, v0}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    const-string v20, "auto"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v22}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, Ln5/k4;->i(Ln5/v;Ln5/r4;)V

    :cond_444
    :goto_444
    iget-object v0, v2, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->Z()V
    :try_end_44c
    .catchall {:try_start_34b .. :try_end_44c} :catchall_2c8

    iget-object v0, v2, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->b0()V

    return-void

    :goto_455
    iget-object v1, v2, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1}, Ln5/n;->b0()V

    throw v0
.end method

.method public final Y(Ln5/e;Ln5/r4;)V
    .registers 14

    iget-object v0, p1, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/e;->e:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/e;->f:Ln5/m4;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/e;->f:Ln5/m4;

    iget-object v0, v0, Ln5/m4;->e:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    invoke-static {p2}, Ln5/k4;->S(Ln5/r4;)Z

    move-result v0

    if-nez v0, :cond_27

    return-void

    :cond_27
    iget-boolean v0, p2, Ln5/r4;->k:Z

    if-nez v0, :cond_2f

    invoke-virtual {p0, p2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :cond_2f
    new-instance v0, Ln5/e;

    invoke-direct {v0, p1}, Ln5/e;-><init>(Ln5/e;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Ln5/e;->h:Z

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1}, Ln5/n;->X()V

    :try_start_3f
    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v2, v0, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Ln5/e;->f:Ln5/m4;

    iget-object v3, v3, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ln5/n;->l0(Ljava/lang/String;Ljava/lang/String;)Ln5/e;

    move-result-object v1
    :try_end_51
    .catchall {:try_start_3f .. :try_end_51} :catchall_79

    iget-object v2, p0, Ln5/k4;->l:Ln5/p1;

    if-eqz v1, :cond_7d

    :try_start_55
    iget-object v3, v1, Ln5/e;->e:Ljava/lang/String;

    iget-object v4, v0, Ln5/e;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v3

    iget-object v3, v3, Ln5/u0;->i:Ln5/s0;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Ln5/p1;->j:Ln5/q0;

    iget-object v6, v0, Ln5/e;->f:Ln5/m4;

    iget-object v6, v6, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Ln5/e;->e:Ljava/lang/String;

    iget-object v7, v1, Ln5/e;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7d

    :catchall_79
    move-exception v0

    move-object p1, v0

    goto/16 :goto_194

    :cond_7d
    :goto_7d
    const/4 v3, 0x1

    if-eqz v1, :cond_b2

    iget-boolean v4, v1, Ln5/e;->h:Z

    if-eqz v4, :cond_b2

    iget-object v4, v1, Ln5/e;->e:Ljava/lang/String;

    iput-object v4, v0, Ln5/e;->e:Ljava/lang/String;

    iget-wide v4, v1, Ln5/e;->g:J

    iput-wide v4, v0, Ln5/e;->g:J

    iget-wide v4, v1, Ln5/e;->k:J

    iput-wide v4, v0, Ln5/e;->k:J

    iget-object v4, v1, Ln5/e;->i:Ljava/lang/String;

    iput-object v4, v0, Ln5/e;->i:Ljava/lang/String;

    iget-object v4, v1, Ln5/e;->l:Ln5/v;

    iput-object v4, v0, Ln5/e;->l:Ln5/v;

    iput-boolean v3, v0, Ln5/e;->h:Z

    new-instance v5, Ln5/m4;

    iget-object v3, v0, Ln5/e;->f:Ln5/m4;

    iget-object v9, v3, Ln5/m4;->e:Ljava/lang/String;

    iget-object v4, v1, Ln5/e;->f:Ln5/m4;

    iget-wide v6, v4, Ln5/m4;->f:J

    invoke-virtual {v3}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Ln5/e;->f:Ln5/m4;

    iget-object v10, v1, Ln5/m4;->i:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Ln5/e;->f:Ln5/m4;

    goto :goto_d2

    :cond_b2
    iget-object v1, v0, Ln5/e;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d2

    new-instance v4, Ln5/m4;

    iget-object p1, v0, Ln5/e;->f:Ln5/m4;

    iget-object v8, p1, Ln5/m4;->e:Ljava/lang/String;

    iget-wide v5, v0, Ln5/e;->g:J

    invoke-virtual {p1}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v7

    iget-object p1, v0, Ln5/e;->f:Ln5/m4;

    iget-object v9, p1, Ln5/m4;->i:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Ln5/e;->f:Ln5/m4;

    iput-boolean v3, v0, Ln5/e;->h:Z

    move p1, v3

    :cond_d2
    :goto_d2
    iget-boolean v1, v0, Ln5/e;->h:Z

    if-eqz v1, :cond_139

    iget-object v1, v0, Ln5/e;->f:Ln5/m4;

    new-instance v3, Ln5/n4;

    iget-object v4, v0, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v4}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v5, v0, Ln5/e;->e:Ljava/lang/String;

    iget-object v6, v1, Ln5/m4;->e:Ljava/lang/String;

    iget-wide v7, v1, Ln5/m4;->f:J

    invoke-virtual {v1}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Ln5/n4;->e:Ljava/lang/Object;

    iget-object v4, v3, Ln5/n4;->c:Ljava/lang/String;

    iget-object v5, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v5, v3}, Ln5/n;->g0(Ln5/n4;)Z

    move-result v3

    if-eqz v3, :cond_112

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v3

    iget-object v3, v3, Ln5/u0;->m:Ln5/s0;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Ln5/e;->d:Ljava/lang/String;

    iget-object v7, v2, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v7, v4}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_129

    :cond_112
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v3

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v6

    iget-object v7, v2, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v7, v4}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_129
    if-eqz p1, :cond_139

    iget-object p1, v0, Ln5/e;->l:Ln5/v;

    if-eqz p1, :cond_139

    new-instance v1, Ln5/v;

    iget-wide v3, v0, Ln5/e;->g:J

    invoke-direct {v1, p1, v3, v4}, Ln5/v;-><init>(Ln5/v;J)V

    invoke-virtual {p0, v1, p2}, Ln5/k4;->l(Ln5/v;Ln5/r4;)V

    :cond_139
    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1, v0}, Ln5/n;->k0(Ln5/e;)Z

    move-result p1

    if-eqz p1, :cond_162

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->m:Ln5/s0;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Ln5/e;->d:Ljava/lang/String;

    iget-object v2, v2, Ln5/p1;->j:Ln5/q0;

    iget-object v3, v0, Ln5/e;->f:Ln5/m4;

    iget-object v3, v3, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ln5/e;->f:Ln5/m4;

    invoke-virtual {v0}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_183

    :cond_162
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v1

    iget-object v2, v2, Ln5/p1;->j:Ln5/q0;

    iget-object v3, v0, Ln5/e;->f:Ln5/m4;

    iget-object v3, v3, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ln5/e;->f:Ln5/m4;

    invoke-virtual {v0}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_183
    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Ln5/n;->Z()V
    :try_end_18b
    .catchall {:try_start_55 .. :try_end_18b} :catchall_79

    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Ln5/n;->b0()V

    return-void

    :goto_194
    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2}, Ln5/n;->b0()V

    throw p1
.end method

.method public final Z(Ln5/e;Ln5/r4;)V
    .registers 12

    iget-object v0, p1, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v0, p1, Ln5/e;->f:Ln5/m4;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Ln5/e;->f:Ln5/m4;

    iget-object v0, v0, Ln5/m4;->e:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    invoke-static {p2}, Ln5/k4;->S(Ln5/r4;)Z

    move-result v0

    if-nez v0, :cond_22

    return-void

    :cond_22
    iget-boolean v0, p2, Ln5/r4;->k:Z

    if-nez v0, :cond_2a

    invoke-virtual {p0, p2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :cond_2a
    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->X()V

    :try_start_32
    invoke-virtual {p0, p2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    iget-object v0, p1, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v2, p1, Ln5/e;->f:Ln5/m4;

    iget-object v2, v2, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ln5/n;->l0(Ljava/lang/String;Ljava/lang/String;)Ln5/e;

    move-result-object v1
    :try_end_47
    .catchall {:try_start_32 .. :try_end_47} :catchall_7f

    iget-object v2, p0, Ln5/k4;->l:Ln5/p1;

    if-eqz v1, :cond_a8

    :try_start_4b
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v3

    iget-object v3, v3, Ln5/u0;->m:Ln5/s0;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Ln5/e;->d:Ljava/lang/String;

    iget-object v2, v2, Ln5/p1;->j:Ln5/q0;

    iget-object v6, p1, Ln5/e;->f:Ln5/m4;

    iget-object v6, v6, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v3, p1, Ln5/e;->f:Ln5/m4;

    iget-object v3, v3, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ln5/n;->m0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Ln5/e;->h:Z

    if-eqz v2, :cond_82

    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v3, p1, Ln5/e;->f:Ln5/m4;

    iget-object v3, v3, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ln5/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_82

    :catchall_7f
    move-exception v0

    move-object p1, v0

    goto :goto_d4

    :cond_82
    :goto_82
    iget-object p1, p1, Ln5/e;->n:Ln5/v;

    if-eqz p1, :cond_c3

    iget-object v0, p1, Ln5/v;->e:Ln5/u;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ln5/u;->d()Landroid/os/Bundle;

    move-result-object v0

    :goto_8e
    move-object v4, v0

    goto :goto_92

    :cond_90
    const/4 v0, 0x0

    goto :goto_8e

    :goto_92
    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v2

    iget-object v3, p1, Ln5/v;->d:Ljava/lang/String;

    iget-object v5, v1, Ln5/e;->e:Ljava/lang/String;

    iget-wide v6, p1, Ln5/v;->g:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Ln5/p4;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ln5/v;

    move-result-object p1

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Ln5/k4;->l(Ln5/v;Ln5/r4;)V

    goto :goto_c3

    :cond_a8
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p2

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v1

    iget-object v2, v2, Ln5/p1;->j:Ln5/q0;

    iget-object p1, p1, Ln5/e;->f:Ln5/m4;

    iget-object p1, p1, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v0}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c3
    :goto_c3
    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Ln5/n;->Z()V
    :try_end_cb
    .catchall {:try_start_4b .. :try_end_cb} :catchall_7f

    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1}, Ln5/n;->b0()V

    return-void

    :goto_d4
    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2}, Ln5/n;->b0()V

    throw p1
.end method

.method public final a()Ln5/u0;
    .registers 2

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    return-object v0
.end method

.method public final a0(Ln5/r4;J)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "app_id=?"

    iget-object v3, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v4, v2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v4}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_fa

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    iget-object v5, v2, Ln5/r4;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ln5/z0;->G()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v7, :cond_fa

    if-nez v8, :cond_fa

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fa

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    iget-object v5, v5, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v3}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v6

    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v5, v6, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v6, v5, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v6, Ln5/p1;

    invoke-virtual {v3}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ln5/e4;->m()V

    invoke-virtual {v5}, Landroidx/core/app/x;->l()V

    invoke-static {v3}, Lu4/c0;->d(Ljava/lang/String;)V

    :try_start_5e
    invoke-virtual {v5}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "events"

    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    const-string v9, "user_attributes"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "conditional_properties"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "apps"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "raw_events_metadata"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "event_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "property_filters"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "audience_filter_values"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "consent_settings"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "default_event_params"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    const-string v9, "trigger_uris"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    sget-object v9, Lcom/google/android/gms/internal/measurement/u7;->b:Lcom/google/android/gms/internal/measurement/u7;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/u7;->a:Lz5/m;

    iget-object v9, v9, Lz5/m;->a:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/v7;

    iget-object v9, v6, Ln5/p1;->d:Ln5/g;

    sget-object v10, Ln5/f0;->h1:Ln5/e0;

    invoke-virtual {v9, v4, v10}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v9

    if-eqz v9, :cond_d5

    const-string v9, "no_data_mode_events"

    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_d5

    :catch_d3
    move-exception v0

    goto :goto_e9

    :cond_d5
    :goto_d5
    if-lez v8, :cond_e7

    iget-object v0, v6, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v5, "Deleted application data. app, records"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v7, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5e .. :try_end_e7} :catch_d3

    :cond_e7
    :goto_e7
    move-object v3, v4

    goto :goto_fa

    :goto_e9
    iget-object v5, v6, Ln5/p1;->f:Ln5/u0;

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v5, Ln5/u0;->f:Ln5/s0;

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    const-string v6, "Error deleting application data. appId, error"

    invoke-virtual {v5, v3, v0, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e7

    :cond_fa
    :goto_fa
    if-eqz v3, :cond_15e

    invoke-virtual {v3}, Ln5/z0;->P()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_115

    invoke-virtual {v3}, Ln5/z0;->P()J

    move-result-wide v9

    iget-wide v11, v2, Ln5/r4;->m:J

    cmp-long v0, v9, v11

    if-eqz v0, :cond_115

    move v0, v5

    goto :goto_116

    :cond_115
    move v0, v6

    :goto_116
    invoke-virtual {v3}, Ln5/z0;->N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ln5/z0;->P()J

    move-result-wide v10

    cmp-long v3, v10, v7

    if-nez v3, :cond_12d

    if-eqz v9, :cond_12d

    iget-object v3, v2, Ln5/r4;->f:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12d

    goto :goto_12e

    :cond_12d
    move v5, v6

    :goto_12e
    or-int/2addr v0, v5

    if-eqz v0, :cond_15e

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ln5/v;

    new-instance v12, Ln5/u;

    invoke-direct {v12, v0}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    const-string v13, "auto"

    const-string v11, "_au"

    move-wide/from16 v14, p2

    invoke-direct/range {v10 .. v15}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v3, Ln5/f0;->c1:Ln5/e0;

    invoke-virtual {v0, v4, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_15b

    invoke-virtual {v1, v10, v2}, Ln5/k4;->i(Ln5/v;Ln5/r4;)V

    return-void

    :cond_15b
    invoke-virtual {v1, v10, v2}, Ln5/k4;->j(Ln5/v;Ln5/r4;)V

    :cond_15e
    return-void
.end method

.method public final b()Ln5/n1;
    .registers 2

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    return-object v0
.end method

.method public final b0(Ln5/r4;)Ln5/z0;
    .registers 14

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-boolean v0, p1, Ln5/r4;->q:Z

    iget-object v2, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v1, p1, Ln5/r4;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    new-instance v3, Ln5/i4;

    invoke-direct {v3, p0, v1}, Ln5/i4;-><init>(Ln5/k4;Ljava/lang/String;)V

    iget-object v1, p0, Ln5/k4;->D:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, v2}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v8

    invoke-virtual {p0, v2}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v1

    iget-object v3, p1, Ln5/r4;->v:Ljava/lang/String;

    const/16 v4, 0x64

    invoke-static {v4, v3}, Ln5/b2;->c(ILjava/lang/String;)Ln5/b2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln5/b2;->j(Ln5/b2;)Ln5/b2;

    move-result-object v1

    sget-object v3, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {v1, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_50

    iget-object v4, p0, Ln5/k4;->i:Ln5/n3;

    invoke-virtual {v4, v2, v0}, Ln5/n3;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_51

    :cond_50
    move-object v4, v5

    :goto_51
    const/4 v9, 0x1

    sget-object v6, Ln5/a2;->c:Ln5/a2;

    const/4 v10, 0x0

    if-nez v8, :cond_77

    new-instance v8, Ln5/z0;

    iget-object v5, p0, Ln5/k4;->l:Ln5/p1;

    invoke-direct {v8, v5, v2}, Ln5/z0;-><init>(Ln5/p1;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {p0, v1}, Ln5/k4;->o(Ln5/b2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ln5/z0;->F(Ljava/lang/String;)V

    :cond_6b
    invoke-virtual {v1, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v8, v4}, Ln5/z0;->I(Ljava/lang/String;)V

    :cond_74
    :goto_74
    move v11, v10

    goto/16 :goto_146

    :cond_77
    iget-object v7, v8, Ln5/z0;->a:Ln5/p1;

    invoke-virtual {v1, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v11

    if-eqz v11, :cond_12d

    if-eqz v4, :cond_12d

    iget-object v11, v7, Ln5/p1;->g:Ln5/n1;

    invoke-static {v11}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v11}, Ln5/n1;->l()V

    iget-object v11, v8, Ln5/z0;->e:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12d

    iget-object v7, v7, Ln5/p1;->g:Ln5/n1;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v7}, Ln5/n1;->l()V

    iget-object v7, v8, Ln5/z0;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {v8, v4}, Ln5/z0;->I(Ljava/lang/String;)V

    if-eqz v0, :cond_114

    iget-object v4, p0, Ln5/k4;->i:Ln5/n3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-virtual {v4, v2}, Ln5/n3;->p(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_bb

    :cond_b4
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_bb
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_114

    if-nez v7, :cond_114

    invoke-virtual {v1, v6}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v3

    if-eqz v3, :cond_d6

    invoke-virtual {p0, v1}, Ln5/k4;->o(Ln5/b2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ln5/z0;->F(Ljava/lang/String;)V

    move v11, v10

    goto :goto_d7

    :cond_d6
    move v11, v9

    :goto_d7
    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    const-string v3, "_id"

    invoke-virtual {v1, v2, v3}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v1

    if-eqz v1, :cond_146

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    const-string v3, "_lair"

    invoke-virtual {v1, v2, v3}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v1

    if-nez v1, :cond_146

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, Ln5/n4;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    const-string v4, "_lair"

    invoke-direct/range {v1 .. v7}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2, v1}, Ln5/n;->g0(Ln5/n4;)Z

    goto :goto_146

    :cond_114
    invoke-virtual {v8}, Ln5/z0;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v1, v6}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {p0, v1}, Ln5/k4;->o(Ln5/b2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ln5/z0;->F(Ljava/lang/String;)V

    goto/16 :goto_74

    :cond_12d
    invoke-virtual {v8}, Ln5/z0;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v1, v6}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {p0, v1}, Ln5/k4;->o(Ln5/b2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ln5/z0;->F(Ljava/lang/String;)V

    goto/16 :goto_74

    :cond_146
    :goto_146
    iget-object v1, v8, Ln5/z0;->a:Ln5/p1;

    iget-object v2, p1, Ln5/r4;->e:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ln5/z0;->H(Ljava/lang/String;)V

    iget-object v2, p1, Ln5/r4;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_158

    invoke-virtual {v8, v2}, Ln5/z0;->K(Ljava/lang/String;)V

    :cond_158
    iget-wide v2, p1, Ln5/r4;->h:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_163

    invoke-virtual {v8, v2, v3}, Ln5/z0;->S(J)V

    :cond_163
    iget-object v2, p1, Ln5/r4;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16e

    invoke-virtual {v8, v2}, Ln5/z0;->O(Ljava/lang/String;)V

    :cond_16e
    iget-wide v2, p1, Ln5/r4;->m:J

    invoke-virtual {v8, v2, v3}, Ln5/z0;->Q(J)V

    iget-object v2, p1, Ln5/r4;->g:Ljava/lang/String;

    if-eqz v2, :cond_17a

    invoke-virtual {v8, v2}, Ln5/z0;->R(Ljava/lang/String;)V

    :cond_17a
    iget-wide v2, p1, Ln5/r4;->i:J

    invoke-virtual {v8, v2, v3}, Ln5/z0;->a(J)V

    iget-boolean v2, p1, Ln5/r4;->k:Z

    invoke-virtual {v8, v2}, Ln5/z0;->d(Z)V

    iget-object v2, p1, Ln5/r4;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18f

    invoke-virtual {v8, v2}, Ln5/z0;->v(Ljava/lang/String;)V

    :cond_18f
    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-boolean v2, v8, Ln5/z0;->Q:Z

    iget-boolean v3, v8, Ln5/z0;->p:Z

    if-eq v3, v0, :cond_19f

    move v3, v9

    goto :goto_1a0

    :cond_19f
    move v3, v10

    :goto_1a0
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ln5/z0;->Q:Z

    iput-boolean v0, v8, Ln5/z0;->p:Z

    iget-object v0, p1, Ln5/r4;->s:Ljava/lang/Boolean;

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-boolean v2, v8, Ln5/z0;->Q:Z

    iget-object v3, v8, Ln5/z0;->q:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Ln5/z0;->Q:Z

    iput-object v0, v8, Ln5/z0;->q:Ljava/lang/Boolean;

    iget-wide v2, p1, Ln5/r4;->t:J

    invoke-virtual {v8, v2, v3}, Ln5/z0;->c(J)V

    iget-object v0, p1, Ln5/r4;->x:Ljava/lang/String;

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-boolean v2, v8, Ln5/z0;->Q:Z

    iget-object v3, v8, Ln5/z0;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    or-int/2addr v2, v3

    iput-boolean v2, v8, Ln5/z0;->Q:Z

    iput-object v0, v8, Ln5/z0;->t:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/w7;->b:Lcom/google/android/gms/internal/measurement/w7;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/w7;->a:Lz5/m;

    iget-object v2, v2, Lz5/m;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/x7;

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v2

    sget-object v3, Ln5/f0;->L0:Ln5/e0;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v2

    if-eqz v2, :cond_1f5

    iget-object v0, p1, Ln5/r4;->u:Ljava/util/List;

    invoke-virtual {v8, v0}, Ln5/z0;->x(Ljava/util/List;)V

    goto :goto_20a

    :cond_1f5
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w7;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/x7;

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v2, Ln5/f0;->K0:Ln5/e0;

    invoke-virtual {v0, v4, v2}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_20a

    invoke-virtual {v8, v4}, Ln5/z0;->x(Ljava/util/List;)V

    :cond_20a
    :goto_20a
    iget-boolean v0, p1, Ln5/r4;->y:Z

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-boolean v2, v8, Ln5/z0;->Q:Z

    iget-boolean v3, v8, Ln5/z0;->u:Z

    if-eq v3, v0, :cond_21c

    move v3, v9

    goto :goto_21d

    :cond_21c
    move v3, v10

    :goto_21d
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ln5/z0;->Q:Z

    iput-boolean v0, v8, Ln5/z0;->u:Z

    iget-object v0, p1, Ln5/r4;->E:Ljava/lang/String;

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-boolean v2, v8, Ln5/z0;->Q:Z

    iget-object v3, v8, Ln5/z0;->C:Ljava/lang/String;

    if-eq v3, v0, :cond_234

    move v3, v9

    goto :goto_235

    :cond_234
    move v3, v10

    :goto_235
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ln5/z0;->Q:Z

    iput-object v0, v8, Ln5/z0;->C:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v2, Ln5/f0;->P0:Ln5/e0;

    invoke-virtual {v0, v4, v2}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_261

    iget v0, p1, Ln5/r4;->C:I

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-boolean v2, v8, Ln5/z0;->Q:Z

    iget v3, v8, Ln5/z0;->x:I

    if-eq v3, v0, :cond_25b

    move v3, v9

    goto :goto_25c

    :cond_25b
    move v3, v10

    :goto_25c
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ln5/z0;->Q:Z

    iput v0, v8, Ln5/z0;->x:I

    :cond_261
    iget-wide v2, p1, Ln5/r4;->z:J

    invoke-virtual {v8, v2, v3}, Ln5/z0;->z(J)V

    iget-object v0, p1, Ln5/r4;->F:Ljava/lang/String;

    iget-object v2, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-boolean v2, v8, Ln5/z0;->Q:Z

    iget-object v3, v8, Ln5/z0;->G:Ljava/lang/String;

    if-eq v3, v0, :cond_278

    move v3, v9

    goto :goto_279

    :cond_278
    move v3, v10

    :goto_279
    or-int/2addr v2, v3

    iput-boolean v2, v8, Ln5/z0;->Q:Z

    iput-object v0, v8, Ln5/z0;->G:Ljava/lang/String;

    iget p1, p1, Ln5/r4;->H:I

    iget-object v0, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v0}, Ln5/n1;->l()V

    iget-boolean v0, v8, Ln5/z0;->Q:Z

    iget v1, v8, Ln5/z0;->I:I

    if-eq v1, p1, :cond_28f

    move v10, v9

    :cond_28f
    or-int/2addr v0, v10

    iput-boolean v0, v8, Ln5/z0;->Q:Z

    iput p1, v8, Ln5/z0;->I:I

    invoke-virtual {v8}, Ln5/z0;->o()Z

    move-result p1

    if-nez p1, :cond_29e

    if-eqz v11, :cond_29d

    goto :goto_29f

    :cond_29d
    return-object v8

    :cond_29e
    move v9, v11

    :goto_29f
    iget-object p1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p1, v8, v9}, Ln5/n;->q0(Ln5/z0;Z)V

    return-object v8
.end method

.method public final c()Ll7/a;
    .registers 2

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->c:Ll7/a;

    return-object v0
.end method

.method public final c0(Landroid/os/Bundle;Ln5/r4;)Ljava/util/List;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n1;->l()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v3

    iget-object v4, v2, Ln5/r4;->d:Ljava/lang/String;

    sget-object v5, Ln5/f0;->P0:Ln5/e0;

    invoke-virtual {v3, v4, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v3

    if-eqz v3, :cond_14a

    if-nez v4, :cond_22

    goto/16 :goto_14a

    :cond_22
    if-eqz v0, :cond_c6

    const-string v5, "uriSources"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    const-string v6, "uriTimestamps"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v5, :cond_c6

    if-eqz v6, :cond_bb

    array-length v0, v6

    array-length v7, v5

    if-eq v0, v7, :cond_3a

    goto/16 :goto_bb

    :cond_3a
    const/4 v7, 0x0

    :goto_3b
    array-length v0, v5

    if-ge v7, v0, :cond_c6

    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v8, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    aget v9, v5, v7

    aget-wide v10, v6, v7

    invoke-static {v4}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e4;->m()V

    const-string v12, " trigger URIs. appId, source, timestamp"

    const-string v13, "Pruned "

    :try_start_58
    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "trigger_uris"

    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_58 .. :try_end_64} :catch_a3

    move-object/from16 v16, v5

    :try_start_66
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iget-object v3, v8, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->n:Ln5/s0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v0, v4, v5, v9}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_66 .. :try_end_a0} :catch_a1

    goto :goto_b6

    :catch_a1
    move-exception v0

    goto :goto_a6

    :catch_a3
    move-exception v0

    move-object/from16 v16, v5

    :goto_a6
    iget-object v3, v8, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    const-string v8, "Error pruning trigger URIs. appId"

    invoke-virtual {v3, v5, v0, v8}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    goto :goto_3b

    :cond_bb
    :goto_bb
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Uri sources and timestamps do not match"

    invoke-virtual {v0, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    :cond_c6
    iget-object v3, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v2, v2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v2}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/core/app/x;->l()V

    invoke-virtual {v3}, Ln5/e4;->m()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_dc
    invoke-virtual {v3}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "trigger_uris"

    const-string v7, "trigger_uri"

    const-string v8, "timestamp_millis"

    const-string v9, "source"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v12, "rowid"

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_13e

    const/4 v5, 0x0

    :cond_102
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10f

    const-string v6, ""

    goto :goto_10f

    :catchall_10b
    move-exception v0

    goto :goto_144

    :catch_10d
    move-exception v0

    goto :goto_128

    :cond_10f
    :goto_10f
    const/4 v7, 0x1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x2

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    new-instance v10, Ln5/y3;

    invoke-direct {v10, v9, v7, v8, v6}, Ln5/y3;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_125
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_dc .. :try_end_125} :catch_10d
    .catchall {:try_start_dc .. :try_end_125} :catchall_10b

    if-nez v6, :cond_102

    goto :goto_13e

    :goto_128
    :try_start_128
    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    const-string v5, "Error querying trigger uris. appId"

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_13e
    .catchall {:try_start_128 .. :try_end_13e} :catchall_10b

    :cond_13e
    :goto_13e
    if-eqz v4, :cond_143

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_143
    return-object v0

    :goto_144
    if-eqz v4, :cond_149

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_149
    throw v0

    :cond_14a
    :goto_14a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ln5/b2;
    .registers 5

    sget-object v0, Ln5/b2;->c:Ln5/b2;

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-object v0, p0, Ln5/k4;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/b2;

    if-nez v1, :cond_38

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, p1}, Ln5/n;->E(Ljava/lang/String;)Ln5/b2;

    move-result-object v1

    if-nez v1, :cond_23

    sget-object v1, Ln5/b2;->c:Ln5/b2;

    :cond_23
    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p1, v1}, Ln5/n;->G(Ljava/lang/String;Ln5/b2;)V

    :cond_38
    return-object v1
.end method

.method public final d0()Ln5/g;
    .registers 2

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/p1;->d:Ln5/g;

    return-object v0
.end method

.method public final e()J
    .registers 9

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ln5/k4;->i:Ln5/n3;

    invoke-virtual {v2}, Ln5/e4;->m()V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    iget-object v3, v2, Ln5/n3;->j:Ln5/c1;

    invoke-virtual {v3}, Ln5/c1;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_3a

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->i:Ln5/p4;

    invoke-static {v2}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v2}, Ln5/p4;->j0()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ln5/c1;->b(J)V

    :cond_3a
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final e0()Ln5/j1;
    .registers 2

    iget-object v0, p0, Ln5/k4;->a:Ln5/j1;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    iget-object v0, v0, Ln5/p1;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final f0()Ln5/n;
    .registers 2

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    return-object v0
.end method

.method public final g()Ly4/a;
    .registers 2

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/p1;->k:Ly4/a;

    return-object v0
.end method

.method public final g0()Ln5/a1;
    .registers 2

    iget-object v0, p0, Ln5/k4;->d:Ln5/a1;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "Network broadcast receiver not created"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ln5/v;)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget-object v3, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v3, v2}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v3

    if-eqz v3, :cond_123

    iget-object v4, v3, Ln5/z0;->a:Ln5/p1;

    invoke-virtual {v3}, Ln5/z0;->N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto/16 :goto_123

    :cond_1f
    invoke-virtual {v0, v3}, Ln5/k4;->P(Ln5/z0;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_3f

    iget-object v5, v1, Ln5/v;->d:Ljava/lang/String;

    const-string v6, "_ui"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    iget-object v5, v5, Ln5/u0;->i:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v6

    const-string v7, "Could not find package. appId"

    invoke-virtual {v5, v6, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    :cond_3f
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_55
    :goto_55
    new-instance v1, Ln5/r4;

    invoke-virtual {v3}, Ln5/z0;->G()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ln5/z0;->N()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    move-object v8, v6

    invoke-virtual {v3}, Ln5/z0;->P()J

    move-result-wide v5

    iget-object v9, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v9}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v9}, Ln5/n1;->l()V

    move-object v9, v7

    iget-object v7, v3, Ln5/z0;->l:Ljava/lang/String;

    iget-object v10, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v10}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v10}, Ln5/n1;->l()V

    move-object v11, v8

    move-object v10, v9

    iget-wide v8, v3, Ln5/z0;->m:J

    iget-object v12, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v12}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v12}, Ln5/n1;->l()V

    move-object v12, v10

    move-object v13, v11

    iget-wide v10, v3, Ln5/z0;->n:J

    iget-object v14, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v14}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v14}, Ln5/n1;->l()V

    move-object v14, v13

    iget-boolean v13, v3, Ln5/z0;->o:Z

    invoke-virtual {v3}, Ln5/z0;->J()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-boolean v1, v3, Ln5/z0;->p:Z

    invoke-virtual {v3}, Ln5/z0;->w()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v3}, Ln5/z0;->b()J

    move-result-wide v22

    move/from16 v19, v1

    iget-object v1, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-object v1, v3, Ln5/z0;->s:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ln5/b2;->g()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Ln5/z0;->y()Z

    move-result v28

    move-object/from16 v24, v1

    iget-object v1, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-wide v1, v3, Ln5/z0;->v:J

    move-wide/from16 v29, v1

    invoke-virtual/range {p0 .. p1}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v1

    iget v1, v1, Ln5/b2;->b:I

    invoke-virtual/range {p0 .. p1}, Ln5/k4;->n0(Ljava/lang/String;)Ln5/p;

    move-result-object v2

    iget-object v2, v2, Ln5/p;->b:Ljava/lang/String;

    move/from16 v31, v1

    iget-object v1, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget v1, v3, Ln5/z0;->x:I

    iget-object v4, v4, Ln5/p1;->g:Ln5/n1;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v4}, Ln5/n1;->l()V

    move/from16 v33, v1

    move-object/from16 v32, v2

    iget-wide v1, v3, Ln5/z0;->B:J

    invoke-virtual {v3}, Ln5/z0;->C()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Ln5/z0;->s()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v3}, Ln5/z0;->t()I

    move-result v40

    const/16 v27, 0x0

    const-wide/16 v38, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-wide/from16 v34, v1

    move-object/from16 v1, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v26, ""

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v40}, Ln5/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Ln5/k4;->i(Ln5/v;Ln5/r4;)V

    return-void

    :cond_123
    :goto_123
    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->m:Ln5/s0;

    const-string v3, "No app data available; dropping event"

    invoke-virtual {v1, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h0()Ln5/c;
    .registers 2

    iget-object v0, p0, Ln5/k4;->f:Ln5/c;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    return-object v0
.end method

.method public final i(Ln5/v;Ln5/r4;)V
    .registers 13

    iget-object v1, p2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {p1}, Ln5/v0;->b(Ln5/v;)Ln5/v0;

    move-result-object p1

    iget-object v0, p1, Ln5/v0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v3

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v4, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e4;->m()V

    const/4 v5, 0x0

    :try_start_22
    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "select parameters from default_event_params where app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_30
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_30} :catch_87
    .catchall {:try_start_22 .. :try_end_30} :catchall_83

    :try_start_30
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_48

    iget-object v0, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Ln5/s0;->b(Ljava/lang/String;)V

    goto :goto_95

    :catchall_43
    move-exception v0

    move-object p1, v0

    goto :goto_80

    :catch_46
    move-exception v0

    goto :goto_89

    :cond_48
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_30 .. :try_end_4d} :catch_46
    .catchall {:try_start_30 .. :try_end_4d} :catchall_43

    :try_start_4d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j3;->z()Lcom/google/android/gms/internal/measurement/i3;

    move-result-object v8

    invoke-static {v8, v7}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/j3;
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_5d} :catch_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d .. :try_end_5d} :catch_46
    .catchall {:try_start_4d .. :try_end_5d} :catchall_43

    :try_start_5d
    iget-object v0, v0, Ln5/a4;->b:Ln5/k4;

    invoke-virtual {v0}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ln5/y0;->s(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_6a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d .. :try_end_6a} :catch_46
    .catchall {:try_start_5d .. :try_end_6a} :catchall_43

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_9b

    :catch_6e
    move-exception v0

    :try_start_6f
    iget-object v7, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v7}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v7, v7, Ln5/u0;->f:Ln5/s0;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v9

    invoke-virtual {v7, v9, v0, v8}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6f .. :try_end_7f} :catch_46
    .catchall {:try_start_6f .. :try_end_7f} :catchall_43

    goto :goto_95

    :goto_80
    move-object v5, v6

    goto/16 :goto_10b

    :catchall_83
    move-exception v0

    move-object p1, v0

    goto/16 :goto_10b

    :catch_87
    move-exception v0

    move-object v6, v5

    :goto_89
    :try_start_89
    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->f:Ln5/s0;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v4, v0, v7}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_89 .. :try_end_95} :catchall_43

    :goto_95
    if-eqz v6, :cond_9a

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_9a
    move-object v0, v5

    :goto_9b
    invoke-virtual {v3, v2, v0}, Ln5/p4;->w(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln5/f0;->X:Ln5/e0;

    const/16 v4, 0x64

    invoke-virtual {v2, v1, v3}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ln5/p4;->u(Ln5/v0;I)V

    invoke-virtual {p1}, Ln5/v0;->c()Ln5/v;

    move-result-object p1

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v1, Ln5/f0;->f1:Ln5/e0;

    invoke-virtual {v0, v5, v1}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_cf

    goto :goto_107

    :cond_cf
    iget-object v0, p1, Ln5/v;->d:Ljava/lang/String;

    const-string v1, "_cmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    iget-object v0, p1, Ln5/v;->e:Ln5/u;

    iget-object v1, v0, Ln5/u;->d:Landroid/os/Bundle;

    const-string v2, "_cis"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_107

    const-string v1, "gclid"

    iget-object v0, v0, Ln5/u;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_107

    iget-wide v3, p1, Ln5/v;->g:J

    new-instance v2, Ln5/m4;

    const-string v7, "auto"

    const-string v6, "_lgclid"

    invoke-direct/range {v2 .. v7}, Ln5/m4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Ln5/k4;->V(Ln5/m4;Ln5/r4;)V

    :cond_107
    :goto_107
    invoke-virtual {p0, p1, p2}, Ln5/k4;->j(Ln5/v;Ln5/r4;)V

    return-void

    :goto_10b
    if-eqz v5, :cond_110

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_110
    throw p1
.end method

.method public final i0()Ln5/y0;
    .registers 2

    iget-object v0, p0, Ln5/k4;->g:Ln5/y0;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    return-object v0
.end method

.method public final j(Ln5/v;Ln5/r4;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "_s"

    const-string v3, "_sid"

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v4, v0, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v4}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v5

    invoke-virtual {v5}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    move-object/from16 v5, p1

    iget-wide v9, v5, Ln5/v;->g:J

    invoke-static {v5}, Ln5/v0;->b(Ln5/v;)Ln5/v0;

    move-result-object v5

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v6

    invoke-virtual {v6}, Ln5/n1;->l()V

    iget-object v6, v1, Ln5/k4;->F:Ln5/y2;

    const/4 v7, 0x0

    if-eqz v6, :cond_38

    iget-object v6, v1, Ln5/k4;->G:Ljava/lang/String;

    if-eqz v6, :cond_38

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_38
    move-object v6, v7

    goto :goto_3c

    :cond_3a
    iget-object v6, v1, Ln5/k4;->F:Ln5/y2;

    :goto_3c
    iget-object v8, v5, Ln5/v0;->e:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const/4 v12, 0x0

    invoke-static {v6, v8, v12}, Ln5/p4;->d0(Ln5/y2;Landroid/os/Bundle;Z)V

    invoke-virtual {v5}, Ln5/v0;->c()Ln5/v;

    move-result-object v5

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    iget-object v6, v0, Ln5/r4;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_54

    return-void

    :cond_54
    iget-boolean v6, v0, Ln5/r4;->k:Z

    if-nez v6, :cond_5c

    invoke-virtual {v1, v0}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :cond_5c
    iget-object v6, v0, Ln5/r4;->u:Ljava/util/List;

    if-eqz v6, :cond_98

    iget-object v14, v5, Ln5/v;->d:Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_88

    iget-object v6, v5, Ln5/v;->e:Ln5/u;

    invoke-virtual {v6}, Ln5/u;->d()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "ga_safelisted"

    const-wide/16 v12, 0x1

    invoke-virtual {v6, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v13, Ln5/v;

    new-instance v15, Ln5/u;

    invoke-direct {v15, v6}, Ln5/u;-><init>(Landroid/os/Bundle;)V

    iget-object v6, v5, Ln5/v;->f:Ljava/lang/String;

    iget-wide v11, v5, Ln5/v;->g:J

    move-object/from16 v16, v6

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Ln5/v;-><init>(Ljava/lang/String;Ln5/u;Ljava/lang/String;J)V

    goto :goto_99

    :cond_88
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->m:Ln5/s0;

    iget-object v2, v5, Ln5/v;->d:Ljava/lang/String;

    iget-object v3, v5, Ln5/v;->f:Ljava/lang/String;

    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v5, v4, v2, v3}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_98
    move-object v13, v5

    :goto_99
    iget-object v5, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v5}, Ln5/n;->X()V

    :try_start_a1
    iget-object v5, v13, Ln5/v;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_10b

    iget-object v6, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v6, v4, v2}, Ln5/n;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10b

    iget-object v2, v13, Ln5/v;->e:Ln5/u;

    iget-object v2, v2, Ln5/u;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v2, v14, v11

    if-eqz v2, :cond_10b

    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    const-string v6, "_f"

    invoke-virtual {v2, v4, v6}, Ln5/n;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ff

    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    const-string v6, "_v"

    invoke-virtual {v2, v4, v6}, Ln5/n;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_dd

    goto :goto_ff

    :cond_dd
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v14, -0x3a98

    add-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v4, v13}, Ln5/k4;->k(Ljava/lang/String;Ln5/v;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v4, v6, v3, v7}, Ln5/n;->D(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_10b

    :catchall_fc
    move-exception v0

    goto/16 :goto_33a

    :cond_ff
    :goto_ff
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, v4, v13}, Ln5/k4;->k(Ljava/lang/String;Ln5/v;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v4, v7, v3, v6}, Ln5/n;->D(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10b
    :goto_10b
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v4}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e4;->m()V

    cmp-long v3, v9, v11

    if-gez v3, :cond_138

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->i:Ln5/s0;

    const-string v6, "Invalid time querying timed out conditional properties"

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_146

    :cond_138
    const-string v6, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ln5/n;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_146
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14a
    :goto_14a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_14e
    .catchall {:try_start_a1 .. :try_end_14e} :catchall_fc

    iget-object v12, v1, Ln5/k4;->l:Ln5/p1;

    if-eqz v6, :cond_190

    :try_start_152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5/e;

    if-eqz v6, :cond_14a

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v7

    iget-object v7, v7, Ln5/u0;->n:Ln5/s0;

    const-string v8, "User property timed out"

    iget-object v11, v6, Ln5/e;->d:Ljava/lang/String;

    iget-object v12, v12, Ln5/p1;->j:Ln5/q0;

    iget-object v14, v6, Ln5/e;->f:Ln5/m4;

    iget-object v14, v14, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v6, Ln5/e;->f:Ln5/m4;

    invoke-virtual {v14}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v8, v11, v12, v14}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, Ln5/e;->j:Ln5/v;

    if-eqz v7, :cond_183

    new-instance v8, Ln5/v;

    invoke-direct {v8, v7, v9, v10}, Ln5/v;-><init>(Ln5/v;J)V

    invoke-virtual {v1, v8, v0}, Ln5/k4;->l(Ln5/v;Ln5/r4;)V

    :cond_183
    iget-object v7, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v6, v6, Ln5/e;->f:Ln5/m4;

    iget-object v6, v6, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Ln5/n;->m0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14a

    :cond_190
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v4}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e4;->m()V

    if-gez v3, :cond_1bb

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->i:Ln5/s0;

    const-string v6, "Invalid time querying expired conditional properties"

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v6}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1c9

    :cond_1bb
    const-string v6, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ln5/n;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_1c9
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d6
    :goto_1d6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_225

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/e;

    if-eqz v7, :cond_1d6

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    const-string v11, "User property expired"

    iget-object v14, v7, Ln5/e;->d:Ljava/lang/String;

    iget-object v15, v12, Ln5/p1;->j:Ln5/q0;

    move-object/from16 v16, v2

    iget-object v2, v7, Ln5/e;->f:Ln5/m4;

    iget-object v2, v2, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v7, Ln5/e;->f:Ln5/m4;

    invoke-virtual {v15}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v8, v11, v14, v2, v15}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v8, v7, Ln5/e;->f:Ln5/m4;

    iget-object v8, v8, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v8}, Ln5/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Ln5/e;->n:Ln5/v;

    if-eqz v2, :cond_216

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_216
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v7, v7, Ln5/e;->f:Ln5/m4;

    iget-object v7, v7, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v7}, Ln5/n;->m0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    goto :goto_1d6

    :cond_225
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_22a
    if-ge v7, v2, :cond_23d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ln5/v;

    new-instance v11, Ln5/v;

    invoke-direct {v11, v8, v9, v10}, Ln5/v;-><init>(Ln5/v;J)V

    invoke-virtual {v1, v11, v0}, Ln5/k4;->l(Ln5/v;Ln5/r4;)V

    goto :goto_22a

    :cond_23d
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v4}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e4;->m()V

    if-gez v3, :cond_271

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v3, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->i:Ln5/s0;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    iget-object v2, v2, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v2, v5}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v6, v4, v2, v5}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_27f

    :cond_271
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ln5/n;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_27f
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28c
    :goto_28c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5/e;

    if-eqz v4, :cond_28c

    iget-object v5, v4, Ln5/e;->f:Ln5/m4;

    new-instance v6, Ln5/n4;

    move-object v7, v6

    iget-object v6, v4, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v6}, Lu4/c0;->g(Ljava/lang/Object;)V

    move-object v8, v7

    iget-object v7, v4, Ln5/e;->e:Ljava/lang/String;

    move-object v11, v8

    iget-object v8, v5, Ln5/m4;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ln5/m4;->zza()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lu4/c0;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object v11, v5

    move-object/from16 v5, v19

    invoke-direct/range {v5 .. v11}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v6, v5, Ln5/n4;->e:Ljava/lang/Object;

    iget-object v7, v5, Ln5/n4;->c:Ljava/lang/String;

    iget-object v8, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v8, v5}, Ln5/n;->g0(Ln5/n4;)Z

    move-result v8

    if-eqz v8, :cond_2dc

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    const-string v11, "User property triggered"

    iget-object v14, v4, Ln5/e;->d:Ljava/lang/String;

    iget-object v15, v12, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v15, v7}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v11, v14, v7, v6}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f3

    :cond_2dc
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->f:Ln5/s0;

    const-string v11, "Too many active user properties, ignoring"

    iget-object v14, v4, Ln5/e;->d:Ljava/lang/String;

    invoke-static {v14}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v14

    iget-object v15, v12, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v15, v7}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v11, v14, v7, v6}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2f3
    iget-object v6, v4, Ln5/e;->l:Ln5/v;

    if-eqz v6, :cond_2fa

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2fa
    new-instance v6, Ln5/m4;

    invoke-direct {v6, v5}, Ln5/m4;-><init>(Ln5/n4;)V

    iput-object v6, v4, Ln5/e;->f:Ln5/m4;

    const/4 v5, 0x1

    iput-boolean v5, v4, Ln5/e;->h:Z

    iget-object v5, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v5, v4}, Ln5/n;->k0(Ln5/e;)Z

    goto/16 :goto_28c

    :cond_30e
    invoke-virtual {v1, v13, v0}, Ln5/k4;->l(Ln5/v;Ln5/r4;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_316
    if-ge v12, v2, :cond_329

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    check-cast v4, Ln5/v;

    new-instance v5, Ln5/v;

    invoke-direct {v5, v4, v9, v10}, Ln5/v;-><init>(Ln5/v;J)V

    invoke-virtual {v1, v5, v0}, Ln5/k4;->l(Ln5/v;Ln5/r4;)V

    goto :goto_316

    :cond_329
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->Z()V
    :try_end_331
    .catchall {:try_start_152 .. :try_end_331} :catchall_fc

    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->b0()V

    return-void

    :goto_33a
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/n;->b0()V

    throw v0
.end method

.method public final j0()Ln5/p4;
    .registers 2

    iget-object v0, p0, Ln5/k4;->l:Ln5/p1;

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Ln5/p1;->i:Ln5/p4;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ln5/v;)Landroid/os/Bundle;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Ln5/v;->e:Ln5/u;

    iget-object p2, p2, Ln5/u;->d:Landroid/os/Bundle;

    const-string v1, "_sid"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    const-string v1, "_sno"

    invoke-virtual {p2, p1, v1}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object p1

    if-eqz p1, :cond_2e

    iget-object p1, p1, Ln5/n4;->e:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_2e

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2e
    return-object v0
.end method

.method public final k0()V
    .registers 2

    iget-object v0, p0, Ln5/k4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "UploadController is not initialized"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ln5/v;Ln5/r4;)V
    .registers 62

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "_fx"

    const-string v6, "events"

    const-string v7, "raw_events"

    const-string v8, "_sno"

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    iget-boolean v9, v2, Ln5/r4;->q:Z

    iget-wide v10, v2, Ln5/r4;->t:J

    iget-wide v12, v2, Ln5/r4;->i:J

    iget-object v14, v2, Ln5/r4;->v:Ljava/lang/String;

    move-object v15, v3

    move-object/from16 v16, v4

    iget-wide v3, v2, Ln5/r4;->h:J

    move/from16 v17, v9

    move-wide/from16 v18, v10

    iget-wide v9, v2, Ln5/r4;->m:J

    iget-object v11, v2, Ln5/r4;->x:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v2, Ln5/r4;->f:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v2, Ln5/r4;->g:Ljava/lang/String;

    move-wide/from16 v22, v12

    iget-boolean v12, v2, Ln5/r4;->k:Z

    iget-object v13, v2, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v13}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v41

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    move/from16 v43, v12

    iget-object v12, v2, Ln5/r4;->e:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_124

    :cond_56
    if-nez v43, :cond_5c

    invoke-virtual {v1, v2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    return-void

    :cond_5c
    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v0

    move-object/from16 v45, v12

    move-object/from16 v44, v14

    move-object/from16 v14, p1

    iget-object v12, v14, Ln5/v;->d:Ljava/lang/String;

    invoke-virtual {v0, v13, v12}, Ln5/j1;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v14, "_err"

    move-wide/from16 v46, v3

    iget-object v3, v1, Ln5/k4;->l:Ln5/p1;

    iget-object v4, v1, Ln5/k4;->J:Ln5/h4;

    move-object/from16 v24, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_125

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->r()Ln5/s0;

    move-result-object v0

    invoke-static {v13}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v3}, Ln5/p1;->m()Ln5/q0;

    move-result-object v3

    invoke-virtual {v3, v12}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v0, v2, v3, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v0

    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v13, v2}, Ln5/j1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v0

    const-string v3, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v13, v3}, Ln5/j1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    :cond_b4
    move-object v12, v13

    goto :goto_cd

    :cond_b6
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    const-string v27, "_ev"

    const/16 v29, 0x0

    const/16 v26, 0xb

    move-object/from16 v28, v12

    move-object/from16 v25, v13

    invoke-static/range {v24 .. v29}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :goto_cd
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0, v12}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v0

    if-eqz v0, :cond_124

    iget-object v2, v0, Ln5/z0;->a:Ln5/p1;

    iget-object v3, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v3}, Ln5/n1;->l()V

    iget-wide v5, v0, Ln5/z0;->S:J

    iget-object v2, v2, Ln5/p1;->g:Ln5/n1;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2}, Ln5/n1;->l()V

    iget-wide v2, v0, Ln5/z0;->R:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v5, Ln5/f0;->N:Ln5/e0;

    invoke-virtual {v5, v4}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_124

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->s()Ln5/s0;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ln5/k4;->z(Ln5/z0;)V

    :cond_124
    :goto_124
    return-void

    :cond_125
    move-object v12, v13

    move-object/from16 v13, v24

    invoke-static/range {p1 .. p1}, Ln5/v0;->b(Ln5/v;)Ln5/v0;

    move-result-object v0

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v4

    move-object/from16 v31, v13

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v3

    sget-object v3, Ln5/f0;->X:Ln5/e0;

    invoke-virtual {v13, v12, v3}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v3

    const/16 v13, 0x64

    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v13, 0x19

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ln5/p4;->u(Ln5/v0;I)V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v3

    sget-object v4, Ln5/f0;->g0:Ln5/e0;

    const/16 v13, 0x23

    invoke-virtual {v3, v12, v4}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v3

    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, v0, Ln5/v0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    new-instance v13, Ljava/util/TreeSet;

    move-wide/from16 v49, v9

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v13, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_179
    :goto_179
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_199

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v13, "items"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_179

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v13

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v10

    invoke-virtual {v13, v10, v3}, Ln5/p4;->v([Landroid/os/Parcelable;I)V

    goto :goto_179

    :cond_199
    invoke-virtual {v0}, Ln5/v0;->c()Ln5/v;

    move-result-object v3

    iget-object v4, v3, Ln5/v;->e:Ln5/u;

    iget-object v9, v3, Ln5/v;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c5

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->t()Ln5/s0;

    move-result-object v0

    invoke-virtual/range {v48 .. v48}, Ln5/p1;->m()Ln5/q0;

    move-result-object v10

    invoke-virtual {v10, v3}, Ln5/q0;->d(Ln5/v;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "Logging event"

    invoke-virtual {v0, v10, v13}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c5
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->X()V

    :try_start_1cc
    invoke-virtual {v1, v2}, Ln5/k4;->b0(Ln5/r4;)Ln5/z0;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d5
    .catchall {:try_start_1cc .. :try_end_1d5} :catchall_1eb

    const-string v10, "refund"

    if-nez v0, :cond_1e7

    :try_start_1d9
    const-string v0, "purchase"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e9

    :cond_1e7
    const/4 v0, 0x1

    goto :goto_1ef

    :cond_1e9
    const/4 v0, 0x0

    goto :goto_1ef

    :catchall_1eb
    move-exception v0

    move-object v5, v1

    goto/16 :goto_cb4

    :goto_1ef
    const-string v13, "_iap"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_1f5
    .catchall {:try_start_1d9 .. :try_end_1f5} :catchall_1eb

    move/from16 v24, v13

    const-string v13, "value"

    if-nez v24, :cond_1fe

    if-eqz v0, :cond_201

    const/4 v0, 0x1

    :cond_1fe
    move-object/from16 v51, v11

    goto :goto_20f

    :cond_201
    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v51, v11

    move-object/from16 v25, v12

    move-object/from16 v52, v15

    :cond_20b
    :goto_20b
    move-object/from16 v5, v31

    goto/16 :goto_36c

    :goto_20f
    :try_start_20f
    const-string v11, "_ltv_"

    move-object/from16 v52, v15

    invoke-virtual {v4}, Ln5/u;->c()Ljava/lang/String;

    move-result-object v15
    :try_end_217
    .catchall {:try_start_20f .. :try_end_217} :catchall_1eb

    move-object/from16 v53, v5

    iget-object v5, v4, Ln5/u;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_274

    :try_start_21d
    invoke-virtual {v4}, Ln5/u;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const-wide v26, 0x412e848000000000L    # 1000000.0

    mul-double v24, v24, v26

    const-wide/16 v28, 0x0

    cmpl-double v0, v24, v28

    if-nez v0, :cond_23c

    move-object/from16 v54, v6

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    long-to-double v5, v5

    mul-double v24, v5, v26

    goto :goto_23e

    :cond_23c
    move-object/from16 v54, v6

    :goto_23e
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v24, v5

    if-gtz v0, :cond_256

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v24, v5

    if-ltz v0, :cond_256

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27a

    neg-long v5, v5

    goto :goto_27a

    :cond_256
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->r()Ln5/s0;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v12}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->Z()V

    goto/16 :goto_62a

    :cond_274
    move-object/from16 v54, v6

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_27a
    :goto_27a
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_368

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "[A-Z]{3}"

    invoke-virtual {v0, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_368

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v0

    if-eqz v0, :cond_2a2

    iget-object v0, v0, Ln5/n4;->e:Ljava/lang/Object;

    instance-of v11, v0, Ljava/lang/Long;

    if-nez v11, :cond_2a5

    :cond_2a2
    move-object/from16 v27, v10

    goto :goto_2d2

    :cond_2a5
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    move-wide/from16 v25, v24

    new-instance v24, Ln5/n4;

    iget-object v0, v3, Ln5/v;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    add-long v5, v25, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v30}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v12, v25

    move-object/from16 v25, v12

    :goto_2cf
    move-object/from16 v0, v24

    goto :goto_32e

    :goto_2d2
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v10

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v11, Ln5/f0;->T:Ln5/e0;

    invoke-virtual {v0, v12, v11}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/core/app/x;->l()V

    invoke-virtual {v10}, Ln5/e4;->m()V
    :try_end_2eb
    .catchall {:try_start_21d .. :try_end_2eb} :catchall_1eb

    :try_start_2eb
    invoke-virtual {v10}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2fc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2eb .. :try_end_2fc} :catch_2fd
    .catchall {:try_start_2eb .. :try_end_2fc} :catchall_1eb

    goto :goto_313

    :catch_2fd
    move-exception v0

    :try_start_2fe
    iget-object v10, v10, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v10, Ln5/p1;

    invoke-virtual {v10}, Ln5/p1;->a()Ln5/u0;

    move-result-object v10

    invoke-virtual {v10}, Ln5/u0;->q()Ln5/s0;

    move-result-object v10

    const-string v11, "Error pruning currencies. appId"

    invoke-static {v12}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v15

    invoke-virtual {v10, v15, v0, v11}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_313
    new-instance v24, Ln5/n4;

    iget-object v0, v3, Ln5/v;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v26, v0

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v30}, Ln5/n4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2cf

    :goto_32e
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v5

    invoke-virtual {v5, v0}, Ln5/n;->g0(Ln5/n4;)Z

    move-result v5

    if-nez v5, :cond_20b

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    invoke-virtual {v5}, Ln5/u0;->q()Ln5/s0;

    move-result-object v5

    const-string v6, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v25 .. v25}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v10

    invoke-virtual/range {v48 .. v48}, Ln5/p1;->m()Ln5/q0;

    move-result-object v11

    iget-object v12, v0, Ln5/n4;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Ln5/n4;->e:Ljava/lang/Object;

    invoke-virtual {v5, v6, v10, v11, v0}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x9

    const/16 v27, 0x0

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v29}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v24

    goto :goto_36c

    :cond_368
    move-object/from16 v25, v12

    goto/16 :goto_20b

    :goto_36c
    invoke-static {v9}, Ln5/p4;->k0(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    if-nez v4, :cond_37e

    const-wide/16 v14, 0x0

    :cond_37b
    const-wide/16 v55, 0x0

    goto :goto_3a9

    :cond_37e
    iget-object v0, v4, Ln5/u;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v14, 0x0

    :goto_38a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ln5/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v12, v6, [Landroid/os/Parcelable;

    if-eqz v12, :cond_3a6

    check-cast v6, [Landroid/os/Parcelable;

    array-length v6, v6

    const-wide/16 v55, 0x0

    int-to-long v10, v6

    add-long/2addr v14, v10

    goto :goto_38a

    :cond_3a6
    const-wide/16 v55, 0x0

    goto :goto_38a

    :goto_3a9
    const-wide/16 v10, 0x1

    add-long v28, v14, v10

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v24

    move-object/from16 v27, v25

    invoke-virtual {v1}, Ln5/k4;->e()J

    move-result-wide v25

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v24 .. v36}, Ln5/n;->s0(JLjava/lang/String;JZZZZZZZ)Ln5/j;

    move-result-object v0

    move-object/from16 v25, v27

    move/from16 v6, v31

    iget-wide v14, v0, Ln5/j;->b:J

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v12, Ln5/f0;->l:Ln5/e0;

    move-wide/from16 v57, v10

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v14, v10

    cmp-long v10, v14, v55

    const-wide/16 v11, 0x3e8

    if-lez v10, :cond_40a

    rem-long/2addr v14, v11

    cmp-long v2, v14, v57

    if-nez v2, :cond_401

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v25 .. v25}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    iget-wide v5, v0, Ln5/j;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_401
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->Z()V

    goto/16 :goto_62a

    :cond_40a
    if-eqz v6, :cond_45e

    iget-wide v14, v0, Ln5/j;->a:J

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    sget-object v10, Ln5/f0;->n:Ln5/e0;

    move-wide/from16 v26, v11

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v14, v10

    cmp-long v10, v14, v55

    if-lez v10, :cond_45e

    rem-long v14, v14, v26

    cmp-long v2, v14, v57

    if-nez v2, :cond_443

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v25 .. v25}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v6

    iget-wide v7, v0, Ln5/j;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_443
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    const-string v27, "_ev"

    iget-object v0, v3, Ln5/v;->d:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v26, 0x10

    move-object/from16 v28, v0

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v29}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->Z()V

    goto/16 :goto_62a

    :cond_45e
    move-object/from16 v12, v25

    if-eqz v33, :cond_4a4

    iget-wide v14, v0, Ln5/j;->d:J

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v11

    sget-object v10, Ln5/f0;->m:Ln5/e0;

    invoke-virtual {v11, v12, v10}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v10

    const v11, 0xf4240

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-long v10, v10

    sub-long/2addr v14, v10

    cmp-long v10, v14, v55

    if-lez v10, :cond_4a4

    cmp-long v2, v14, v57

    if-nez v2, :cond_49b

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v12}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    iget-wide v5, v0, Ln5/j;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_49b
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->Z()V

    goto/16 :goto_62a

    :cond_4a4
    invoke-virtual {v4}, Ln5/u;->d()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    const-string v10, "_o"

    iget-object v11, v3, Ln5/v;->f:Ljava/lang/String;

    invoke-virtual {v0, v4, v10, v11}, Ln5/p4;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    iget-object v10, v2, Ln5/r4;->E:Ljava/lang/String;

    invoke-virtual {v0, v12, v10}, Ln5/p4;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_4bd
    .catchall {:try_start_2fe .. :try_end_4bd} :catchall_1eb

    const-string v10, "_r"

    if-eqz v0, :cond_4d5

    :try_start_4c1
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    const-string v14, "_dbg"

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0, v4, v14, v15}, Ln5/p4;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    invoke-virtual {v0, v4, v10, v15}, Ln5/p4;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4d5
    const-string v0, "_s"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f4

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v0

    if-eqz v0, :cond_4f4

    iget-object v0, v0, Ln5/n4;->e:Ljava/lang/Object;

    instance-of v14, v0, Ljava/lang/Long;

    if-eqz v14, :cond_4f4

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v14

    invoke-virtual {v14, v4, v8, v0}, Ln5/p4;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4f4
    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v8, Ln5/f0;->X0:Ln5/e0;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v8}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_525

    const-string v0, "am"

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_525

    const-string v0, "_ai"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_525

    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/String;
    :try_end_517
    .catchall {:try_start_4c1 .. :try_end_517} :catchall_1eb

    if-eqz v8, :cond_525

    :try_start_519
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v4, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_525
    .catch Ljava/lang/NumberFormatException; {:try_start_519 .. :try_end_525} :catch_525
    .catchall {:try_start_519 .. :try_end_525} :catchall_1eb

    :catch_525
    :cond_525
    :try_start_525
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v8

    invoke-static {v12}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/core/app/x;->l()V

    invoke-virtual {v8}, Ln5/e4;->m()V
    :try_end_532
    .catchall {:try_start_525 .. :try_end_532} :catchall_1eb

    :try_start_532
    invoke-virtual {v8}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v9, v8, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v9, Ln5/p1;

    iget-object v9, v9, Ln5/p1;->d:Ln5/g;

    sget-object v11, Ln5/f0;->q:Ln5/e0;

    invoke-virtual {v9, v12, v11}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v9

    const v11, 0xf4240

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v12, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v7, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_55c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_532 .. :try_end_55c} :catch_55e
    .catchall {:try_start_532 .. :try_end_55c} :catchall_1eb

    int-to-long v8, v0

    goto :goto_576

    :catch_55e
    move-exception v0

    :try_start_55f
    iget-object v8, v8, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    invoke-virtual {v8}, Ln5/p1;->a()Ln5/u0;

    move-result-object v8

    invoke-virtual {v8}, Ln5/u0;->q()Ln5/s0;

    move-result-object v8

    const-string v9, "Error deleting over the limit events. appId"

    invoke-static {v12}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v11

    invoke-virtual {v8, v11, v0, v9}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v8, v55

    :goto_576
    cmp-long v0, v8, v55

    if-lez v0, :cond_58f

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->r()Ln5/s0;

    move-result-object v0

    const-string v11, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v12}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v13, v8, v11}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_58f
    new-instance v24, Ln5/r;

    iget-object v0, v1, Ln5/k4;->l:Ln5/p1;

    iget-object v8, v3, Ln5/v;->f:Ljava/lang/String;

    iget-object v9, v3, Ln5/v;->d:Ljava/lang/String;

    iget-wide v13, v3, Ln5/v;->g:J

    const-wide/16 v31, 0x0

    move-object/from16 v25, v0

    move-object/from16 v33, v4

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v12

    move-wide/from16 v29, v13

    invoke-direct/range {v24 .. v33}, Ln5/r;-><init>(Ln5/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object/from16 v0, v24

    move-object/from16 v3, v25

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    iget-object v8, v0, Ln5/r;->b:Ljava/lang/String;

    move-object/from16 v9, v54

    invoke-virtual {v4, v9, v12, v8}, Ln5/n;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ln5/s;

    move-result-object v4

    if-nez v4, :cond_657

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    invoke-virtual {v4, v12}, Ln5/n;->B(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ln5/f0;->W:Ln5/e0;

    invoke-virtual {v4, v12, v11}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v4

    const/16 v15, 0x7d0

    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v15, 0x1f4

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v31, v5

    int-to-long v4, v4

    cmp-long v4, v13, v4

    if-ltz v4, :cond_632

    if-eqz v6, :cond_632

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->q()Ln5/s0;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v12}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {v3}, Ln5/p1;->m()Ln5/q0;

    move-result-object v3

    invoke-virtual {v3, v8}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v12, v11}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v3, v5}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v25, v12

    move-object/from16 v24, v31

    invoke-static/range {v24 .. v29}, Ln5/p4;->B(Ln5/o4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_62a
    .catchall {:try_start_55f .. :try_end_62a} :catchall_1eb

    :goto_62a
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->b0()V

    return-void

    :cond_632
    move-object/from16 v25, v12

    move-object/from16 v5, v31

    :try_start_636
    new-instance v24, Ln5/s;

    iget-wide v3, v0, Ln5/r;->d:J

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-wide/from16 v33, v3

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v40}, Ln5/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v12, v25

    :goto_653
    move-object v3, v0

    move-object/from16 v0, v24

    goto :goto_664

    :cond_657
    iget-wide v13, v4, Ln5/s;->f:J

    invoke-virtual {v0, v3, v13, v14}, Ln5/r;->a(Ln5/p1;J)Ln5/r;

    move-result-object v0

    iget-wide v13, v0, Ln5/r;->d:J

    invoke-virtual {v4, v13, v14}, Ln5/s;->a(J)Ln5/s;

    move-result-object v24

    goto :goto_653

    :goto_664
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v4

    invoke-virtual {v4, v9, v0}, Ln5/n;->K(Ljava/lang/String;Ln5/s;)V

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    iget-object v0, v3, Ln5/r;->a:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lu4/c0;->b(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/r3;->U()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->x()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->i()V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_694

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/measurement/q3;->o(Ljava/lang/String;)V

    :cond_694
    invoke-static/range {v53 .. v53}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a0

    move-object/from16 v6, v53

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/q3;->m(Ljava/lang/String;)V

    goto :goto_6a2

    :cond_6a0
    move-object/from16 v6, v53

    :goto_6a2
    invoke-static/range {v52 .. v52}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6ae

    move-object/from16 v8, v52

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/q3;->p(Ljava/lang/String;)V

    goto :goto_6b0

    :cond_6ae
    move-object/from16 v8, v52

    :goto_6b0
    invoke-static/range {v51 .. v51}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6bc

    move-object/from16 v9, v51

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/q3;->Q(Ljava/lang/String;)V

    goto :goto_6be

    :cond_6bc
    move-object/from16 v9, v51

    :goto_6be
    const-wide/32 v13, -0x80000000

    cmp-long v0, v49, v13

    if-eqz v0, :cond_6d1

    move-wide/from16 v13, v49

    long-to-int v0, v13

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/q3;->K(I)V

    :goto_6cb
    move-object/from16 v53, v6

    move-object v11, v7

    move-wide/from16 v6, v46

    goto :goto_6d4

    :cond_6d1
    move-wide/from16 v13, v49

    goto :goto_6cb

    :goto_6d4
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/q3;->q(J)V

    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6e3

    move-object/from16 v15, v45

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/measurement/q3;->G(Ljava/lang/String;)V

    goto :goto_6e5

    :cond_6e3
    move-object/from16 v15, v45

    :goto_6e5
    invoke-static {v12}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v0

    move-wide/from16 v46, v6

    move-object/from16 v51, v9

    move-object/from16 v24, v11

    move-object/from16 v11, v44

    const/16 v9, 0x64

    invoke-static {v9, v11}, Ln5/b2;->c(ILjava/lang/String;)Ln5/b2;

    move-result-object v6

    invoke-virtual {v0, v6}, Ln5/b2;->j(Ln5/b2;)Ln5/b2;

    move-result-object v0

    invoke-virtual {v0}, Ln5/b2;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/q3;->P(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v6

    sget-object v7, Ln5/f0;->P0:Ln5/e0;

    invoke-virtual {v6, v12, v7}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v6
    :try_end_712
    .catchall {:try_start_636 .. :try_end_712} :catchall_1eb

    sget-object v7, Ln5/a2;->b:Ln5/a2;

    if-eqz v6, :cond_7b6

    :try_start_716
    invoke-virtual {v1}, Ln5/k4;->j0()Ln5/p4;

    invoke-static {v12}, Ln5/p4;->I(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7b6

    iget v6, v2, Ln5/r4;->C:I

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/q3;->y(I)V

    move-wide/from16 v49, v13

    iget-wide v13, v2, Ln5/r4;->D:J

    invoke-virtual {v0, v7}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v0

    const-wide/16 v25, 0x20

    if-nez v0, :cond_73a

    cmp-long v0, v13, v55

    if-eqz v0, :cond_73a

    const-wide/16 v27, -0x2

    and-long v13, v13, v27

    or-long v13, v13, v25

    :cond_73a
    cmp-long v0, v13, v57

    if-nez v0, :cond_740

    const/4 v0, 0x1

    goto :goto_741

    :cond_740
    const/4 v0, 0x0

    :goto_741
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/q3;->S(Z)V

    cmp-long v0, v13, v55

    if-nez v0, :cond_74a

    goto/16 :goto_7b8

    :cond_74a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z2;->w()Lcom/google/android/gms/internal/measurement/y2;

    move-result-object v0

    and-long v27, v13, v57

    cmp-long v6, v27, v55

    if-eqz v6, :cond_756

    const/4 v6, 0x1

    goto :goto_757

    :cond_756
    const/4 v6, 0x0

    :goto_757
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y2;->g(Z)V

    const-wide/16 v27, 0x2

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_764

    const/4 v6, 0x1

    goto :goto_765

    :cond_764
    const/4 v6, 0x0

    :goto_765
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y2;->h(Z)V

    const-wide/16 v27, 0x4

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_772

    const/4 v6, 0x1

    goto :goto_773

    :cond_772
    const/4 v6, 0x0

    :goto_773
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y2;->i(Z)V

    const-wide/16 v27, 0x8

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_780

    const/4 v6, 0x1

    goto :goto_781

    :cond_780
    const/4 v6, 0x0

    :goto_781
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y2;->j(Z)V

    const-wide/16 v27, 0x10

    and-long v27, v13, v27

    cmp-long v6, v27, v55

    if-eqz v6, :cond_78e

    const/4 v6, 0x1

    goto :goto_78f

    :cond_78e
    const/4 v6, 0x0

    :goto_78f
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y2;->k(Z)V

    and-long v25, v13, v25

    cmp-long v6, v25, v55

    if-eqz v6, :cond_79a

    const/4 v6, 0x1

    goto :goto_79b

    :cond_79a
    const/4 v6, 0x0

    :goto_79b
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y2;->l(Z)V

    const-wide/16 v25, 0x40

    and-long v13, v13, v25

    cmp-long v6, v13, v55

    if-eqz v6, :cond_7a8

    const/4 v6, 0x1

    goto :goto_7a9

    :cond_7a8
    const/4 v6, 0x0

    :goto_7a9
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/y2;->m(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/q3;->z(Lcom/google/android/gms/internal/measurement/z2;)V

    goto :goto_7b8

    :cond_7b6
    move-wide/from16 v49, v13

    :goto_7b8
    cmp-long v0, v22, v55

    if-eqz v0, :cond_7c3

    move-wide/from16 v13, v22

    invoke-virtual {v4, v13, v14}, Lcom/google/android/gms/internal/measurement/q3;->v(J)V

    move-wide/from16 v22, v13

    :cond_7c3
    move-wide/from16 v13, v18

    invoke-virtual {v4, v13, v14}, Lcom/google/android/gms/internal/measurement/q3;->N(J)V

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v6

    iget-object v0, v6, Ln5/a4;->b:Ln5/k4;

    iget-object v0, v0, Ln5/k4;->l:Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t4;->a()Landroid/net/Uri;

    move-result-object v9

    move-wide/from16 v18, v13

    sget-object v13, Landroidx/emoji2/text/l;->b:Landroidx/emoji2/text/l;

    invoke-static {v0, v9, v13}, Lcom/google/android/gms/internal/measurement/n4;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/n4;

    move-result-object v0

    if-nez v0, :cond_7e9

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_7ed

    :cond_7e9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n4;->b()Ljava/util/Map;

    move-result-object v0

    :goto_7ed
    if-eqz v0, :cond_7f5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7fa

    :cond_7f5
    move-object/from16 v52, v8

    :goto_7f7
    const/4 v9, 0x0

    goto/16 :goto_88a

    :cond_7fa
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Ln5/f0;->f0:Ln5/e0;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_814
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_880

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    check-cast v14, Ljava/lang/String;

    move-object/from16 v52, v8

    const-string v8, "measurement.id."

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_832
    .catchall {:try_start_716 .. :try_end_832} :catchall_1eb

    if-eqz v8, :cond_869

    :try_start_834
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_869

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v13, :cond_869

    iget-object v0, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->r()Ln5/s0;

    move-result-object v0

    const-string v8, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14, v8}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_866
    .catch Ljava/lang/NumberFormatException; {:try_start_834 .. :try_end_866} :catch_867
    .catchall {:try_start_834 .. :try_end_866} :catchall_1eb

    goto :goto_882

    :catch_867
    move-exception v0

    goto :goto_86e

    :cond_869
    :goto_869
    move-object/from16 v14, v26

    move-object/from16 v8, v52

    goto :goto_814

    :goto_86e
    :try_start_86e
    iget-object v8, v6, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    invoke-virtual {v8}, Ln5/p1;->a()Ln5/u0;

    move-result-object v8

    invoke-virtual {v8}, Ln5/u0;->r()Ln5/s0;

    move-result-object v8

    const-string v14, "Experiment ID NumberFormatException"

    invoke-virtual {v8, v0, v14}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_869

    :cond_880
    move-object/from16 v52, v8

    :goto_882
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88a

    goto/16 :goto_7f7

    :cond_88a
    :goto_88a
    if-eqz v9, :cond_88f

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/measurement/q3;->M(Ljava/util/ArrayList;)V

    :cond_88f
    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v6, Ln5/f0;->a1:Ln5/e0;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v6}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_89f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->C()V

    :cond_89f
    invoke-virtual {v1, v12}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v0

    const/16 v9, 0x64

    invoke-static {v9, v11}, Ln5/b2;->c(ILjava/lang/String;)Ln5/b2;

    move-result-object v6

    invoke-virtual {v0, v6}, Ln5/b2;->j(Ln5/b2;)Ln5/b2;

    move-result-object v0

    invoke-virtual {v0, v7}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v6
    :try_end_8b1
    .catchall {:try_start_86e .. :try_end_8b1} :catchall_1eb

    if-eqz v6, :cond_96b

    if-eqz v17, :cond_96b

    :try_start_8b5
    iget-object v6, v1, Ln5/k4;->i:Ln5/n3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v8

    if-eqz v8, :cond_8c5

    invoke-virtual {v6, v12}, Ln5/n3;->p(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_8ce

    :cond_8c5
    new-instance v6, Landroid/util/Pair;

    const-string v8, ""

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8ce
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_96b

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/q3;->s(Ljava/lang/String;)V

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_8e1
    .catchall {:try_start_8b5 .. :try_end_8e1} :catchall_944

    if-eqz v8, :cond_8ec

    :try_start_8e3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/measurement/q3;->t(Z)V
    :try_end_8ec
    .catchall {:try_start_8e3 .. :try_end_8ec} :catchall_1eb

    :cond_8ec
    :try_start_8ec
    iget-object v8, v3, Ln5/r;->b:Ljava/lang/String;

    move-object/from16 v9, v21

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_96b

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_96b

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v6

    invoke-virtual {v6, v12}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v6

    if-eqz v6, :cond_96b

    iget-object v8, v6, Ln5/z0;->a:Ln5/p1;

    iget-object v8, v8, Ln5/p1;->g:Ln5/n1;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v8}, Ln5/n1;->l()V

    iget-boolean v8, v6, Ln5/z0;->y:Z

    if-eqz v8, :cond_96b

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-virtual {v1, v12, v11, v14, v14}, Ln5/k4;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v6, Ln5/z0;->a:Ln5/p1;

    iget-object v11, v11, Ln5/p1;->g:Ln5/n1;

    invoke-static {v11}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v11}, Ln5/n1;->l()V

    iget-object v11, v6, Ln5/z0;->z:Ljava/lang/Long;

    if-eqz v11, :cond_949

    const-string v13, "_pfo"

    move-object/from16 v45, v15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v1, v55

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-virtual {v8, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_94b

    :catchall_944
    move-exception v0

    move-object/from16 v5, p0

    goto/16 :goto_cb4

    :cond_949
    move-object/from16 v45, v15

    :goto_94b
    iget-object v1, v6, Ln5/z0;->a:Ln5/p1;

    iget-object v1, v1, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-object v1, v6, Ln5/z0;->A:Ljava/lang/Long;

    if-eqz v1, :cond_962

    const-string v2, "_uwa"

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v8, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_962
    move-wide/from16 v1, v57

    invoke-virtual {v8, v10, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v12, v9, v8}, Ln5/h4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_96d

    :cond_96b
    move-object/from16 v45, v15

    :goto_96d
    invoke-virtual/range {v48 .. v48}, Ln5/p1;->p()Ln5/q;

    move-result-object v1

    invoke-virtual {v1}, Ln5/w1;->n()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->j()V

    invoke-virtual/range {v48 .. v48}, Ln5/p1;->p()Ln5/q;

    move-result-object v1

    invoke-virtual {v1}, Ln5/w1;->n()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/r3;->o0(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Ln5/p1;->p()Ln5/q;

    move-result-object v1

    invoke-virtual {v1}, Ln5/q;->q()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/q3;->l(I)V

    invoke-virtual/range {v48 .. v48}, Ln5/p1;->p()Ln5/q;

    move-result-object v1

    invoke-virtual {v1}, Ln5/q;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/q3;->k(Ljava/lang/String;)V

    move-object/from16 v2, p2

    iget-wide v5, v2, Ln5/r4;->z:J

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/q3;->R(J)V

    invoke-virtual/range {v48 .. v48}, Ln5/p1;->d()Z

    move-result v1

    if-eqz v1, :cond_9c6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9bb

    goto :goto_9c6

    :cond_9bb
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/r3;->R0(Ljava/lang/String;)V

    throw v14

    :cond_9c6
    :goto_9c6
    invoke-virtual/range {p0 .. p0}, Ln5/k4;->f0()Ln5/n;

    move-result-object v1

    invoke-virtual {v1, v12}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v1

    if-nez v1, :cond_a36

    new-instance v1, Ln5/z0;

    move-object/from16 v5, v48

    invoke-direct {v1, v5, v12}, Ln5/z0;-><init>(Ln5/p1;Ljava/lang/String;)V
    :try_end_9d7
    .catchall {:try_start_8ec .. :try_end_9d7} :catchall_944

    move-object/from16 v5, p0

    :try_start_9d9
    invoke-virtual {v5, v0}, Ln5/k4;->o(Ln5/b2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ln5/z0;->F(Ljava/lang/String;)V

    iget-object v2, v2, Ln5/r4;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln5/z0;->K(Ljava/lang/String;)V

    move-object/from16 v15, v45

    invoke-virtual {v1, v15}, Ln5/z0;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v2

    if-eqz v2, :cond_9fb

    iget-object v2, v5, Ln5/k4;->i:Ln5/n3;

    move/from16 v6, v17

    invoke-virtual {v2, v12, v6}, Ln5/n3;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln5/z0;->I(Ljava/lang/String;)V

    :cond_9fb
    const-wide/16 v6, 0x0

    goto :goto_a01

    :catchall_9fe
    move-exception v0

    goto/16 :goto_cb4

    :goto_a01
    invoke-virtual {v1, v6, v7}, Ln5/z0;->e(J)V

    invoke-virtual {v1, v6, v7}, Ln5/z0;->L(J)V

    invoke-virtual {v1, v6, v7}, Ln5/z0;->M(J)V

    move-object/from16 v8, v52

    invoke-virtual {v1, v8}, Ln5/z0;->O(Ljava/lang/String;)V

    move-wide/from16 v13, v49

    invoke-virtual {v1, v13, v14}, Ln5/z0;->Q(J)V

    move-object/from16 v6, v53

    invoke-virtual {v1, v6}, Ln5/z0;->R(Ljava/lang/String;)V

    move-wide/from16 v6, v46

    invoke-virtual {v1, v6, v7}, Ln5/z0;->S(J)V

    move-wide/from16 v13, v22

    invoke-virtual {v1, v13, v14}, Ln5/z0;->a(J)V

    move/from16 v2, v43

    invoke-virtual {v1, v2}, Ln5/z0;->d(Z)V

    move-wide/from16 v13, v18

    invoke-virtual {v1, v13, v14}, Ln5/z0;->c(J)V

    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, Ln5/n;->q0(Ln5/z0;Z)V

    goto :goto_a39

    :cond_a36
    const/4 v11, 0x0

    move-object/from16 v5, p0

    :goto_a39
    sget-object v2, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v0, v2}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v0

    if-eqz v0, :cond_a55

    invoke-virtual {v1}, Ln5/z0;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a55

    invoke-virtual {v1}, Ln5/z0;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/q3;->u(Ljava/lang/String;)V

    :cond_a55
    invoke-virtual {v1}, Ln5/z0;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a69

    invoke-virtual {v1}, Ln5/z0;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/q3;->J(Ljava/lang/String;)V

    :cond_a69
    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0, v12}, Ln5/n;->i0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v2, v11

    :goto_a72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_b16

    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->A()Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/n4;

    iget-object v7, v7, Ln5/n4;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/a4;->C(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/n4;

    iget-wide v7, v7, Ln5/n4;->d:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/a4;->B(J)V

    invoke-virtual {v5}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln5/n4;

    iget-object v8, v8, Ln5/n4;->e:Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Ln5/y0;->J(Lcom/google/android/gms/internal/measurement/z3;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/q3;->Y(Lcom/google/android/gms/internal/measurement/z3;)V

    const-string v6, "_sid"

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/n4;

    iget-object v7, v7, Ln5/n4;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b0e

    iget-object v6, v1, Ln5/z0;->a:Ln5/p1;

    iget-object v6, v6, Ln5/p1;->g:Ln5/n1;

    invoke-static {v6}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v6}, Ln5/n1;->l()V

    iget-wide v6, v1, Ln5/z0;->w:J

    const-wide/16 v55, 0x0

    cmp-long v6, v6, v55

    if-eqz v6, :cond_b0e

    invoke-virtual {v5}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v6

    invoke-static/range {v51 .. v51}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_ae3

    move-object/from16 v9, v51

    const-wide/16 v6, 0x0

    goto :goto_af3

    :cond_ae3
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    move-object/from16 v9, v51

    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ln5/y0;->W([B)J

    move-result-wide v6

    :goto_af3
    iget-object v8, v1, Ln5/z0;->a:Ln5/p1;

    iget-object v8, v8, Ln5/p1;->g:Ln5/n1;

    invoke-static {v8}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v8}, Ln5/n1;->l()V

    iget-wide v12, v1, Ln5/z0;->w:J

    cmp-long v6, v6, v12

    if-eqz v6, :cond_b10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->Z0()V
    :try_end_b0d
    .catchall {:try_start_9d9 .. :try_end_b0d} :catchall_9fe

    goto :goto_b10

    :cond_b0e
    move-object/from16 v9, v51

    :cond_b10
    :goto_b10
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v51, v9

    goto/16 :goto_a72

    :cond_b16
    :try_start_b16
    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/e4;->m()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v0

    iget-object v6, v1, Ln5/a4;->b:Ln5/k4;

    invoke-virtual {v6}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v6

    invoke-virtual {v6, v0}, Ln5/y0;->W([B)J

    move-result-wide v6

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v16

    invoke-virtual {v8, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v15, v20

    invoke-virtual {v8, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "metadata"

    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_b58
    .catch Ljava/io/IOException; {:try_start_b16 .. :try_end_b58} :catch_c51
    .catchall {:try_start_b16 .. :try_end_b58} :catchall_9fe

    :try_start_b58
    invoke-virtual {v1}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v9, "raw_events_metadata"

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-virtual {v0, v9, v14, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_b63
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b58 .. :try_end_b63} :catch_c53
    .catch Ljava/io/IOException; {:try_start_b58 .. :try_end_b63} :catch_c51
    .catchall {:try_start_b58 .. :try_end_b63} :catchall_9fe

    :try_start_b63
    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v1

    iget-object v0, v3, Ln5/r;->f:Ln5/u;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ln5/u;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b76

    :goto_b88
    const/4 v13, 0x1

    goto :goto_bc3

    :cond_b8a
    invoke-virtual {v5}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v0

    iget-object v2, v3, Ln5/r;->a:Ljava/lang/String;

    iget-object v4, v3, Ln5/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ln5/j1;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v16

    invoke-virtual {v5}, Ln5/k4;->e()J

    move-result-wide v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-virtual/range {v16 .. v23}, Ln5/n;->r0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v2

    move-object/from16 v4, v19

    if-eqz v0, :cond_bc2

    iget-wide v8, v2, Ln5/j;->e:J

    invoke-virtual {v5}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v2, Ln5/f0;->p:Ln5/e0;

    invoke-virtual {v0, v4, v2}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v0

    int-to-long v13, v0

    cmp-long v0, v8, v13

    if-gez v0, :cond_bc2

    goto :goto_b88

    :cond_bc2
    move v13, v11

    :goto_bc3
    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/e4;->m()V

    iget-object v0, v3, Ln5/r;->a:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v2, v1, Ln5/a4;->b:Ln5/k4;

    invoke-virtual {v2}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v2

    invoke-virtual {v2, v3}, Ln5/y0;->N(Ln5/r;)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v2

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "name"

    iget-object v9, v3, Ln5/r;->b:Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "timestamp"

    iget-wide v9, v3, Ln5/r;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "data"

    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "realtime"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c0b
    .catchall {:try_start_b63 .. :try_end_c0b} :catchall_9fe

    :try_start_c0b
    invoke-virtual {v1}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object/from16 v11, v24

    const/4 v14, 0x0

    invoke-virtual {v2, v11, v14, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-nez v2, :cond_c34

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    invoke-virtual {v2}, Ln5/p1;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->q()Ln5/s0;

    move-result-object v2

    const-string v4, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c31
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c0b .. :try_end_c31} :catch_c32
    .catchall {:try_start_c0b .. :try_end_c31} :catchall_9fe

    goto :goto_c83

    :catch_c32
    move-exception v0

    goto :goto_c39

    :cond_c34
    const-wide/16 v6, 0x0

    :try_start_c36
    iput-wide v6, v5, Ln5/k4;->o:J

    goto :goto_c83

    :goto_c39
    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v1}, Ln5/p1;->a()Ln5/u0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/u0;->q()Ln5/s0;

    move-result-object v1

    const-string v2, "Error storing raw event. appId"

    iget-object v3, v3, Ln5/r;->a:Ljava/lang/String;

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c50
    .catchall {:try_start_c36 .. :try_end_c50} :catchall_9fe

    goto :goto_c83

    :catch_c51
    move-exception v0

    goto :goto_c6e

    :catch_c53
    move-exception v0

    :try_start_c54
    iget-object v1, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    invoke-virtual {v1}, Ln5/p1;->a()Ln5/u0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/u0;->q()Ln5/s0;

    move-result-object v1

    const-string v3, "Error storing raw event metadata. appId"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_c6e
    .catch Ljava/io/IOException; {:try_start_c54 .. :try_end_c6e} :catch_c51
    .catchall {:try_start_c54 .. :try_end_c6e} :catchall_9fe

    :goto_c6e
    :try_start_c6e
    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/u0;->q()Ln5/s0;

    move-result-object v1

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c83
    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->Z()V
    :try_end_c8a
    .catchall {:try_start_c6e .. :try_end_c8a} :catchall_9fe

    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n;->b0()V

    invoke-virtual {v5}, Ln5/k4;->N()V

    invoke-virtual {v5}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->t()Ln5/s0;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v41

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_cb4
    invoke-virtual {v5}, Ln5/k4;->f0()Ln5/n;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n;->b0()V

    throw v0
.end method

.method public final l0(Ln5/r4;)V
    .registers 5

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-object v0, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v0}, Lu4/c0;->d(Ljava/lang/String;)V

    iget v1, p1, Ln5/r4;->A:I

    iget-object p1, p1, Ln5/r4;->v:Ljava/lang/String;

    invoke-static {v1, p1}, Ln5/b2;->c(ILjava/lang/String;)Ln5/b2;

    move-result-object p1

    invoke-virtual {p0, v0}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Setting storage consent for package"

    invoke-virtual {v1, v0, p1, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-object v1, p0, Ln5/k4;->B:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, v0, p1}, Ln5/n;->G(Ljava/lang/String;Ln5/b2;)V

    return-void
.end method

.method public final m(Ln5/z0;Lcom/google/android/gms/internal/measurement/q3;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->B0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Ln5/a2;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Ln5/a2;->values()[Ln5/a2;

    move-result-object v5

    array-length v5, v5

    sget-object v6, Ln5/h;->b:Ln5/h;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_67

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_34

    goto :goto_67

    :cond_34
    invoke-static {}, Ln5/a2;->values()[Ln5/a2;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_3b
    if-ge v9, v5, :cond_61

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, Ln5/h;->values()[Ln5/h;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_4b
    if-ge v15, v14, :cond_58

    aget-object v7, v13, v15

    iget-char v8, v7, Ln5/h;->a:C

    if-ne v8, v10, :cond_54

    goto :goto_59

    :cond_54
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_4b

    :cond_58
    move-object v7, v6

    :goto_59
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_3b

    :cond_61
    new-instance v2, Lk/j;

    invoke-direct {v2, v3}, Lk/j;-><init>(Ljava/util/EnumMap;)V

    goto :goto_6e

    :cond_67
    :goto_67
    new-instance v2, Lk/j;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lk/j;-><init>(I)V

    :goto_6e
    invoke-virtual/range {p1 .. p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    invoke-virtual {v0, v3}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v3

    iget-object v4, v3, Ln5/b2;->a:Ljava/util/EnumMap;

    sget-object v5, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln5/y1;

    sget-object v8, Ln5/y1;->b:Ln5/y1;

    if-nez v7, :cond_8f

    move-object v7, v8

    :cond_8f
    iget v3, v3, Ln5/b2;->b:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v9, Ln5/h;->i:Ln5/h;

    sget-object v10, Ln5/h;->j:Ln5/h;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v7, v13, :cond_aa

    if-eq v7, v12, :cond_a6

    if-eq v7, v11, :cond_a6

    invoke-virtual {v2, v5, v10}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    goto :goto_ad

    :cond_a6
    invoke-virtual {v2, v5, v3}, Lk/j;->t(Ln5/a2;I)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v2, v5, v9}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    :goto_ad
    sget-object v5, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5/y1;

    if-nez v4, :cond_b8

    goto :goto_b9

    :cond_b8
    move-object v8, v4

    :goto_b9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_cc

    if-eq v4, v12, :cond_c8

    if-eq v4, v11, :cond_c8

    invoke-virtual {v2, v5, v10}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    goto :goto_cf

    :cond_c8
    invoke-virtual {v2, v5, v3}, Lk/j;->t(Ln5/a2;I)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {v2, v5, v9}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    :goto_cf
    invoke-virtual/range {p1 .. p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v4

    invoke-virtual {v4}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    invoke-virtual {v0, v3}, Ln5/k4;->n0(Ljava/lang/String;)Ln5/p;

    move-result-object v4

    invoke-virtual {v0, v3}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Ln5/k4;->p0(Ljava/lang/String;Ln5/p;Ln5/b2;Lk/j;)Ln5/p;

    move-result-object v3

    iget-object v4, v3, Ln5/p;->d:Ljava/lang/String;

    iget-object v3, v3, Ln5/p;->c:Ljava/lang/Boolean;

    invoke-static {v3}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/r3;->f1(Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/r3;->g1(Ljava/lang/String;)V

    :cond_10e
    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r3;->U1()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_128
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_141

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_128

    goto :goto_142

    :cond_141
    const/4 v4, 0x0

    :goto_142
    if-eqz v4, :cond_1bc

    iget-object v3, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    sget-object v7, Ln5/a2;->e:Ln5/a2;

    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/h;

    if-nez v3, :cond_153

    move-object v3, v6

    :cond_153
    if-eq v3, v6, :cond_157

    goto/16 :goto_213

    :cond_157
    iget-object v3, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual/range {p1 .. p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v3

    sget-object v5, Ln5/h;->e:Ln5/h;

    sget-object v6, Ln5/h;->g:Ln5/h;

    if-eqz v3, :cond_18d

    iget-object v3, v3, Ln5/n4;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17b

    sget-object v3, Ln5/h;->h:Ln5/h;

    invoke-virtual {v2, v7, v3}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    goto/16 :goto_213

    :cond_17b
    const-string v4, "app"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_188

    invoke-virtual {v2, v7, v6}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    goto/16 :goto_213

    :cond_188
    invoke-virtual {v2, v7, v5}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    goto/16 :goto_213

    :cond_18d
    invoke-virtual/range {p1 .. p1}, Ln5/z0;->w()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1b8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1a3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a4;->v()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_1b8

    :cond_1a3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1b4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a4;->v()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1b4

    goto :goto_1b8

    :cond_1b4
    invoke-virtual {v2, v7, v5}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    goto :goto_213

    :cond_1b8
    :goto_1b8
    invoke-virtual {v2, v7, v6}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    goto :goto_213

    :cond_1bc
    invoke-virtual/range {p1 .. p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ln5/k4;->F(Ljava/lang/String;Lk/j;)I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/measurement/a4;->A()Lcom/google/android/gms/internal/measurement/z3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/a4;->C(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/k4;->g()Ly4/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/a4;->B(J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/a4;->F(J)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/r3;->d0(Lcom/google/android/gms/internal/measurement/a4;)V

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    iget-object v4, v4, Ln5/u0;->n:Ln5/s0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Setting user property"

    const-string v6, "non_personalized_ads(_npa)"

    invoke-virtual {v4, v6, v3, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_213
    invoke-virtual {v2}, Lk/j;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/r3;->e1(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ln5/k4;->a:Ln5/j1;

    invoke-virtual {v3}, Landroidx/core/app/x;->l()V

    invoke-virtual {v3, v2}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    if-nez v2, :cond_234

    goto :goto_243

    :cond_234
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->s()Z

    move-result v3

    if-eqz v3, :cond_243

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->t()Z

    move-result v2

    if-eqz v2, :cond_241

    goto :goto_243

    :cond_241
    const/4 v13, 0x0

    goto :goto_244

    :cond_243
    :goto_243
    const/4 v13, 0x1

    :goto_244
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q3;->T()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_249
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2ef

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_tcf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_272
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2e5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_tcfd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_2c5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x4

    if-gt v6, v8, :cond_29e

    goto :goto_2c5

    :cond_29e
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/4 v13, 0x1

    :goto_2a3
    const/16 v6, 0x40

    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v13, v6, :cond_2b7

    aget-char v6, v4, v8

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v6, v10, :cond_2b4

    :goto_2b1
    const/16 v16, 0x1

    goto :goto_2b9

    :cond_2b4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2a3

    :cond_2b7
    const/4 v13, 0x0

    goto :goto_2b1

    :goto_2b9
    or-int/lit8 v6, v13, 0x1

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aput-char v6, v4, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v4

    :cond_2c5
    :goto_2c5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/j3;->A(ILcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_2e5

    :cond_2e0
    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_272

    :cond_2e5
    :goto_2e5
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/q3;->V(ILcom/google/android/gms/internal/measurement/i3;)V

    return-void

    :cond_2e9
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_249

    :cond_2ef
    return-void
.end method

.method public final m0(Ln5/r4;)V
    .registers 11

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-object v4, p1, Ln5/r4;->d:Ljava/lang/String;

    invoke-static {v4}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object p1, p1, Ln5/r4;->B:Ljava/lang/String;

    invoke-static {p1}, Ln5/p;->b(Ljava/lang/String;)Ln5/p;

    move-result-object p1

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Setting DMA consent for package"

    invoke-virtual {v0, v4, p1, v1}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    invoke-virtual {p0, v4}, Ln5/k4;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, Ln5/p;->c(ILandroid/os/Bundle;)Ln5/p;

    move-result-object v0

    invoke-virtual {v0}, Ln5/p;->a()Ln5/y1;

    move-result-object v0

    iget-object v2, p0, Ln5/k4;->C:Ljava/util/HashMap;

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {v4}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e4;->m()V

    invoke-virtual {v2, v4}, Ln5/n;->E(Ljava/lang/String;)Ln5/b2;

    move-result-object v3

    sget-object v5, Ln5/b2;->c:Ln5/b2;

    if-ne v3, v5, :cond_59

    invoke-virtual {v2, v4, v5}, Ln5/n;->G(Ljava/lang/String;Ln5/b2;)V

    :cond_59
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ln5/p;->b:Ljava/lang/String;

    const-string v5, "dma_consent_settings"

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ln5/n;->I(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v4}, Ln5/k4;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p1}, Ln5/p;->c(ILandroid/os/Bundle;)Ln5/p;

    move-result-object p1

    invoke-virtual {p1}, Ln5/p;->a()Ln5/y1;

    move-result-object p1

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    const/4 v1, 0x1

    sget-object v2, Ln5/y1;->e:Ln5/y1;

    const/4 v3, 0x0

    sget-object v5, Ln5/y1;->d:Ln5/y1;

    if-ne v0, v5, :cond_8f

    if-ne p1, v2, :cond_8f

    move v6, v1

    goto :goto_90

    :cond_8f
    move v6, v3

    :goto_90
    if-ne v0, v2, :cond_95

    if-ne p1, v5, :cond_95

    goto :goto_96

    :cond_95
    move v1, v3

    :goto_96
    if-nez v6, :cond_9c

    if-eqz v1, :cond_9b

    goto :goto_9c

    :cond_9b
    return-void

    :cond_9c
    :goto_9c
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v4, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p0}, Ln5/k4;->e()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Ln5/n;->r0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v0

    iget-wide v0, v0, Ln5/j;->f:J

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v2

    sget-object v3, Ln5/f0;->m0:Ln5/e0;

    invoke-virtual {v2, v4, v3}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_f7

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p0}, Ln5/k4;->e()J

    move-result-wide v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Ln5/n;->r0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v0

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    iget-wide v2, v0, Ln5/j;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v4, v0, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f7
    iget-object v0, p0, Ln5/k4;->J:Ln5/h4;

    const-string v1, "_dcu"

    invoke-virtual {v0, v4, v1, p1}, Ln5/h4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n(Ln5/z0;Lcom/google/android/gms/internal/measurement/q3;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n1;->l()V

    invoke-virtual {v0}, Ln5/k4;->k0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w2;->O()Lcom/google/android/gms/internal/measurement/t2;

    move-result-object v2

    iget-object v3, v1, Ln5/z0;->a:Ln5/p1;

    iget-object v4, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v4}, Ln5/n1;->l()V

    iget-object v4, v1, Ln5/z0;->H:[B

    if-eqz v4, :cond_3b

    :try_start_20
    invoke-static {v2, v4}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t2;
    :try_end_26
    .catch Lcom/google/android/gms/internal/measurement/b6; {:try_start_20 .. :try_end_26} :catch_28

    move-object v2, v4

    goto :goto_3b

    :catch_28
    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    iget-object v4, v4, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v5

    const-string v6, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v4, v5, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b
    :goto_3b
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/q3;->T()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_231

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_cmp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const-string v7, "gclid"

    invoke-static {v5, v7}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v7

    if-nez v7, :cond_66

    move-object v7, v6

    goto :goto_6a

    :cond_66
    invoke-static {v7}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object v7

    :goto_6a
    const-string v8, ""

    if-nez v7, :cond_6f

    move-object v7, v8

    :cond_6f
    check-cast v7, Ljava/lang/String;

    const-string v9, "gbraid"

    invoke-static {v5, v9}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v9

    if-nez v9, :cond_7b

    move-object v9, v6

    goto :goto_7f

    :cond_7b
    invoke-static {v9}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object v9

    :goto_7f
    if-nez v9, :cond_82

    move-object v9, v8

    :cond_82
    check-cast v9, Ljava/lang/String;

    const-string v10, "gad_source"

    invoke-static {v5, v10}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v10

    if-nez v10, :cond_8e

    move-object v10, v6

    goto :goto_92

    :cond_8e
    invoke-static {v10}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object v10

    :goto_92
    if-nez v10, :cond_95

    goto :goto_96

    :cond_95
    move-object v8, v10

    :goto_96
    check-cast v8, Ljava/lang/String;

    sget-object v10, Ln5/f0;->g1:Ln5/e0;

    invoke-virtual {v10, v6}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ln5/k4;->i0()Ln5/y0;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b6
    :goto_b6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_de

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b6

    invoke-static {v13}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object v14

    if-eqz v14, :cond_b6

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b6

    :cond_de
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_43

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "click_timestamp"

    invoke-static {v5, v13}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v13

    if-nez v13, :cond_f4

    move-object v13, v6

    goto :goto_f8

    :cond_f4
    invoke-static {v13}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object v13

    :goto_f8
    if-nez v13, :cond_fb

    goto :goto_fc

    :cond_fb
    move-object v12, v13

    :goto_fc
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v12, v10

    if-gtz v10, :cond_10a

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v12

    :cond_10a
    const-string v10, "_cis"

    invoke-static {v5, v10}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v10

    if-nez v10, :cond_113

    goto :goto_117

    :cond_113
    invoke-static {v10}, Ln5/y0;->A(Lcom/google/android/gms/internal/measurement/m3;)Ljava/io/Serializable;

    move-result-object v6

    :goto_117
    const-string v10, "referrer API v2"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a8

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->N()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->q()V

    goto :goto_146

    :cond_13c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/w2;->p(Ljava/lang/String;)V

    :goto_146
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_157

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->s()V

    goto :goto_161

    :cond_157
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/w2;->r(Ljava/lang/String;)V

    :goto_161
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_172

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->u()V

    goto :goto_17c

    :cond_172
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/w2;->t(Ljava/lang/String;)V

    :goto_17c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/w2;->v(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->x()Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j6;->clear()V

    invoke-virtual {v0, v5}, Ln5/k4;->G(Lcom/google/android/gms/internal/measurement/j3;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->x()Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/j6;->putAll(Ljava/util/Map;)V

    goto/16 :goto_43

    :cond_1a8
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->F()J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-lez v6, :cond_43

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->R()V

    goto :goto_1cf

    :cond_1c5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/w2;->Q(Ljava/lang/String;)V

    :goto_1cf
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1e0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->T()V

    goto :goto_1ea

    :cond_1e0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/w2;->S(Ljava/lang/String;)V

    :goto_1ea
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1fb

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->V()V

    goto :goto_205

    :cond_1fb
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/w2;->U(Ljava/lang/String;)V

    :goto_205
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/w2;->W(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->w()Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/j6;->clear()V

    invoke-virtual {v0, v5}, Ln5/k4;->G(Lcom/google/android/gms/internal/measurement/j3;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w2;->w()Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/j6;->putAll(Ljava/util/Map;)V

    goto/16 :goto_43

    :cond_231
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/w2;->P()Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/t5;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_253

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/r3;->k1(Lcom/google/android/gms/internal/measurement/w2;)V

    :cond_253
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v2

    iget-object v3, v3, Ln5/p1;->g:Ln5/n1;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v3}, Ln5/n1;->l()V

    iget-boolean v3, v1, Ln5/z0;->Q:Z

    iget-object v4, v1, Ln5/z0;->H:[B

    const/4 v5, 0x0

    if-eq v4, v2, :cond_26e

    const/4 v4, 0x1

    goto :goto_26f

    :cond_26e
    move v4, v5

    :goto_26f
    or-int/2addr v3, v4

    iput-boolean v3, v1, Ln5/z0;->Q:Z

    iput-object v2, v1, Ln5/z0;->H:[B

    invoke-virtual {v1}, Ln5/z0;->o()Z

    move-result v2

    if-eqz v2, :cond_282

    iget-object v2, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2, v1, v5}, Ln5/n;->q0(Ln5/z0;Z)V

    :cond_282
    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v2

    sget-object v3, Ln5/f0;->f1:Ln5/e0;

    invoke-virtual {v2, v6, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v2

    if-eqz v2, :cond_29c

    iget-object v2, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v1

    const-string v3, "_lgclid"

    invoke-virtual {v2, v1, v3}, Ln5/n;->f0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29c
    return-void
.end method

.method public final n0(Ljava/lang/String;)Ln5/p;
    .registers 6

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-object v0, p0, Ln5/k4;->C:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/p;

    if-nez v1, :cond_33

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/core/app/x;->l()V

    invoke-virtual {v1}, Ln5/e4;->m()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v3, v2}, Ln5/n;->H(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/p;->b(Ljava/lang/String;)Ln5/p;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    return-object v1
.end method

.method public final o(Ln5/b2;)Ljava/lang/String;
    .registers 5

    sget-object v0, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {p1, v0}, Ln5/b2;->i(Ln5/a2;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/p4;->j0()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o0(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 13

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    iget-object v0, p0, Ln5/k4;->a:Ln5/j1;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    return-object v1

    :cond_17
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Ln5/b2;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5/y1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_52

    if-eq v10, v6, :cond_51

    move-object v8, v1

    goto :goto_52

    :cond_51
    move-object v8, v9

    :cond_52
    :goto_52
    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/a2;

    iget-object v5, v5, Ln5/a2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_60
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Ln5/k4;->n0(Ljava/lang/String;)Ln5/p;

    move-result-object v3

    new-instance v4, Lk/j;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lk/j;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, Ln5/k4;->p0(Ljava/lang/String;Ln5/p;Ln5/b2;Lk/j;)Ln5/p;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Ln5/p;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_81
    :goto_81
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln5/y1;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_9f

    if-eq v10, v6, :cond_9d

    move-object v10, v1

    goto :goto_a0

    :cond_9d
    move-object v10, v9

    goto :goto_a0

    :cond_9f
    move-object v10, v8

    :goto_a0
    if-eqz v10, :cond_81

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/a2;

    iget-object v5, v5, Ln5/a2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_81

    :cond_ae
    iget-object v1, v2, Ln5/p;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_bb

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    iget-object v1, v2, Ln5/p;->d:Ljava/lang/String;

    if-eqz v1, :cond_c4

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Ln5/n;->h0(Ljava/lang/String;Ljava/lang/String;)Ln5/n4;

    move-result-object v1

    if-eqz v1, :cond_e1

    iget-object p1, v1, Ln5/n4;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_ec

    :cond_e1
    new-instance v1, Lk/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lk/j;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Ln5/k4;->F(Ljava/lang/String;Lk/j;)I

    move-result p1

    :goto_ec
    const/4 v1, 0x1

    if-eq v1, p1, :cond_f0

    move-object v8, v9

    :cond_f0
    const-string p1, "ad_personalization"

    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lu4/c0;->b(Z)V

    iget-object v0, p0, Ln5/k4;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln5/k4;->y:Ljava/util/ArrayList;

    return-void
.end method

.method public final p0(Ljava/lang/String;Ln5/p;Ln5/b2;Lk/j;)Ln5/p;
    .registers 16

    iget-object v0, p0, Ln5/k4;->a:Ln5/j1;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    const-string v2, "-"

    const/16 v3, 0x5a

    sget-object v4, Ln5/y1;->d:Ln5/y1;

    sget-object v5, Ln5/a2;->d:Ln5/a2;

    if-nez v1, :cond_2e

    invoke-virtual {p2}, Ln5/p;->a()Ln5/y1;

    move-result-object p1

    if-ne p1, v4, :cond_1f

    iget v3, p2, Ln5/p;->a:I

    invoke-virtual {p4, v5, v3}, Lk/j;->t(Ln5/a2;I)V

    goto :goto_24

    :cond_1f
    sget-object p1, Ln5/h;->j:Ln5/h;

    invoke-virtual {p4, v5, p1}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    :goto_24
    new-instance p1, Ln5/p;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v3, p3, v2}, Ln5/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_2e
    invoke-virtual {p2}, Ln5/p;->a()Ln5/y1;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Ln5/y1;->e:Ln5/y1;

    if-eq v1, v8, :cond_b4

    if-ne v1, v4, :cond_3c

    goto/16 :goto_b4

    :cond_3c
    sget-object p2, Ln5/y1;->c:Ln5/y1;

    sget-object v9, Ln5/y1;->b:Ln5/y1;

    if-ne v1, p2, :cond_50

    invoke-virtual {v0, p1, v5}, Ln5/j1;->p(Ljava/lang/String;Ln5/a2;)Ln5/y1;

    move-result-object p2

    if-eq p2, v9, :cond_50

    sget-object p3, Ln5/h;->i:Ln5/h;

    invoke-virtual {p4, v5, p3}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    move-object v1, p2

    goto/16 :goto_b9

    :cond_50
    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    if-nez p2, :cond_5d

    goto :goto_84

    :cond_5d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->q()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_65
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g2;->p()I

    move-result v10

    invoke-static {v10}, Ln5/j1;->w(I)Ln5/a2;

    move-result-object v10

    if-ne v5, v10, :cond_65

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g2;->q()I

    move-result p2

    invoke-static {p2}, Ln5/j1;->w(I)Ln5/a2;

    move-result-object p2

    goto :goto_85

    :cond_84
    :goto_84
    const/4 p2, 0x0

    :goto_85
    iget-object p3, p3, Ln5/b2;->a:Ljava/util/EnumMap;

    sget-object v1, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln5/y1;

    if-nez p3, :cond_92

    goto :goto_93

    :cond_92
    move-object v9, p3

    :goto_93
    if-eq v9, v8, :cond_97

    if-ne v9, v4, :cond_99

    :cond_97
    move p3, v7

    goto :goto_9a

    :cond_99
    move p3, v6

    :goto_9a
    if-ne p2, v1, :cond_a5

    if-eqz p3, :cond_a5

    sget-object p2, Ln5/h;->d:Ln5/h;

    invoke-virtual {p4, v5, p2}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    move-object v1, v9

    goto :goto_b9

    :cond_a5
    sget-object p2, Ln5/h;->c:Ln5/h;

    invoke-virtual {p4, v5, p2}, Lk/j;->w(Ln5/a2;Ln5/h;)V

    invoke-virtual {v0, p1, v5}, Ln5/j1;->F(Ljava/lang/String;Ln5/a2;)Z

    move-result p2

    if-eq v7, p2, :cond_b2

    move-object v1, v4

    goto :goto_b9

    :cond_b2
    move-object v1, v8

    goto :goto_b9

    :cond_b4
    :goto_b4
    iget v3, p2, Ln5/p;->a:I

    invoke-virtual {p4, v5, v3}, Lk/j;->t(Ln5/a2;I)V

    :goto_b9
    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    if-nez p2, :cond_c6

    goto :goto_d2

    :cond_c6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->s()Z

    move-result p3

    if-eqz p3, :cond_d2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->t()Z

    move-result p2

    if-eqz p2, :cond_d3

    :cond_d2
    :goto_d2
    move v6, v7

    :cond_d3
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p1}, Ln5/j1;->r(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    if-nez p1, :cond_e8

    goto :goto_104

    :cond_e8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->r()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_104

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/h2;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/h2;->p()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_f0

    :cond_104
    :goto_104
    if-eq v1, v4, :cond_121

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10d

    goto :goto_121

    :cond_10d
    new-instance p1, Ln5/p;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v0, ""

    if-eqz v6, :cond_11d

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_11d
    invoke-direct {p1, p3, v3, p4, v0}, Ln5/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_121
    :goto_121
    new-instance p1, Ln5/p;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, v3, p3, v2}, Ln5/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q()V
    .registers 12

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/k4;->v:Z

    const/4 v0, 0x0

    :try_start_e
    iget-object v1, p0, Ln5/k4;->l:Ln5/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln5/p1;->o()Ln5/l3;

    move-result-object v1

    iget-object v1, v1, Ln5/l3;->e:Ljava/lang/Boolean;

    if-nez v1, :cond_2b

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->i:Ln5/s0;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_1b9

    :catchall_28
    move-exception v1

    goto/16 :goto_1c5

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->f:Ln5/s0;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_1b9

    :cond_3e
    iget-wide v1, p0, Ln5/k4;->o:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4b

    invoke-virtual {p0}, Ln5/k4;->N()V

    goto/16 :goto_1b9

    :cond_4b
    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-object v1, p0, Ln5/k4;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_63

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_1b9

    :cond_63
    iget-object v1, p0, Ln5/k4;->b:Ln5/y0;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1}, Ln5/y0;->F()Z

    move-result v1

    if-nez v1, :cond_7e

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v1

    iget-object v1, v1, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v1, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/k4;->N()V

    goto/16 :goto_1b9

    :cond_7e
    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    sget-object v6, Ln5/f0;->i0:Ln5/e0;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v5

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    sget-object v6, Ln5/f0;->e:Ln5/e0;

    invoke-virtual {v6, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v1, v8

    move v6, v0

    :goto_a6
    if-ge v6, v5, :cond_b1

    invoke-virtual {p0, v8, v9, v7}, Ln5/k4;->I(JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b1

    add-int/lit8 v6, v6, 0x1

    goto :goto_a6

    :cond_b1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m8;->a()V

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v5

    invoke-virtual {v5}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->H()V

    iget-object v5, p0, Ln5/k4;->i:Ln5/n3;

    iget-object v5, v5, Ln5/n3;->h:Ln5/c1;

    invoke-virtual {v5}, Ln5/c1;->a()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_df

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v3

    iget-object v3, v3, Ln5/u0;->m:Ln5/s0;

    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_df
    iget-object v3, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v3}, Ln5/n;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_138

    iget-wide v8, p0, Ln5/k4;->A:J

    cmp-long v4, v8, v5

    if-nez v4, :cond_133

    iget-object v4, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v4}, Ln5/k4;->T(Ln5/e4;)V
    :try_end_fb
    .catchall {:try_start_e .. :try_end_fb} :catchall_28

    :try_start_fb
    invoke-virtual {v4}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_109
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_fb .. :try_end_109} :catch_116
    .catchall {:try_start_fb .. :try_end_109} :catchall_114

    if-nez v8, :cond_10f

    :goto_10b
    :try_start_10b
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_10e
    .catchall {:try_start_10b .. :try_end_10e} :catchall_28

    goto :goto_12a

    :cond_10f
    :try_start_10f
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5
    :try_end_113
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10f .. :try_end_113} :catch_116
    .catchall {:try_start_10f .. :try_end_113} :catchall_114

    goto :goto_10b

    :catchall_114
    move-exception v1

    goto :goto_12d

    :catch_116
    move-exception v8

    :try_start_117
    iget-object v4, v4, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v4, Ln5/p1;

    iget-object v4, v4, Ln5/p1;->f:Ln5/u0;

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v4, v4, Ln5/u0;->f:Ln5/s0;

    const-string v9, "Error querying raw events"

    invoke-virtual {v4, v8, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_127
    .catchall {:try_start_117 .. :try_end_127} :catchall_114

    if-eqz v7, :cond_12a

    goto :goto_10b

    :cond_12a
    :goto_12a
    :try_start_12a
    iput-wide v5, p0, Ln5/k4;->A:J

    goto :goto_133

    :goto_12d
    if-eqz v7, :cond_132

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_132
    throw v1

    :cond_133
    :goto_133
    invoke-virtual {p0, v1, v2, v3}, Ln5/k4;->r(JLjava/lang/String;)V

    goto/16 :goto_1b9

    :cond_138
    iput-wide v5, p0, Ln5/k4;->A:J

    iget-object v3, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    sget-object v4, Ln5/f0;->e:Ln5/e0;

    invoke-virtual {v4, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {v3}, Landroidx/core/app/x;->l()V

    invoke-virtual {v3}, Ln5/e4;->m()V
    :try_end_155
    .catchall {:try_start_12a .. :try_end_155} :catchall_28

    :try_start_155
    invoke-virtual {v3}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_167
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_155 .. :try_end_167} :catch_18f
    .catchall {:try_start_155 .. :try_end_167} :catchall_18c

    :try_start_167
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_185

    iget-object v2, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->f:Ln5/u0;

    invoke-static {v2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v4, "No expired configs for apps with pending events"

    invoke-virtual {v2, v4}, Ln5/s0;->b(Ljava/lang/String;)V
    :try_end_17d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_167 .. :try_end_17d} :catch_183
    .catchall {:try_start_167 .. :try_end_17d} :catchall_181

    :goto_17d
    :try_start_17d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_180
    .catchall {:try_start_17d .. :try_end_180} :catchall_28

    goto :goto_1a5

    :catchall_181
    move-exception v2

    goto :goto_18a

    :catch_183
    move-exception v2

    goto :goto_192

    :cond_185
    :try_start_185
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_189
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_185 .. :try_end_189} :catch_183
    .catchall {:try_start_185 .. :try_end_189} :catchall_181

    goto :goto_17d

    :goto_18a
    move-object v7, v1

    goto :goto_1bf

    :catchall_18c
    move-exception v1

    move-object v2, v1

    goto :goto_1bf

    :catch_18f
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_192
    :try_start_192
    iget-object v3, v3, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v3, v3, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->f:Ln5/s0;

    const-string v4, "Error selecting expired configs"

    invoke-virtual {v3, v2, v4}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a2
    .catchall {:try_start_192 .. :try_end_1a2} :catchall_181

    if-eqz v1, :cond_1a5

    goto :goto_17d

    :cond_1a5
    :goto_1a5
    :try_start_1a5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b9

    iget-object v1, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v1, v7}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v1

    if-eqz v1, :cond_1b9

    invoke-virtual {p0, v1}, Ln5/k4;->z(Ln5/z0;)V
    :try_end_1b9
    .catchall {:try_start_1a5 .. :try_end_1b9} :catchall_28

    :cond_1b9
    :goto_1b9
    iput-boolean v0, p0, Ln5/k4;->v:Z

    invoke-virtual {p0}, Ln5/k4;->O()V

    return-void

    :goto_1bf
    if-eqz v7, :cond_1c4

    :try_start_1c1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_1c4
    throw v2
    :try_end_1c5
    .catchall {:try_start_1c1 .. :try_end_1c5} :catchall_28

    :goto_1c5
    iput-boolean v0, p0, Ln5/k4;->v:Z

    invoke-virtual {p0}, Ln5/k4;->O()V

    throw v1
.end method

.method public final r(JLjava/lang/String;)V
    .registers 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    const-string v4, "data"

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    sget-object v5, Ln5/f0;->h:Ln5/e0;

    invoke-virtual {v0, v6, v5}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v0

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    sget-object v7, Ln5/f0;->i:Ln5/e0;

    invoke-virtual {v5, v6, v7}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v8

    iget-object v9, v8, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v9, Ln5/p1;

    invoke-virtual {v8}, Landroidx/core/app/x;->l()V

    invoke-virtual {v8}, Ln5/e4;->m()V

    const/4 v10, 0x1

    if-lez v0, :cond_34

    move v11, v10

    goto :goto_35

    :cond_34
    move v11, v7

    :goto_35
    invoke-static {v11}, Lu4/c0;->b(Z)V

    if-lez v5, :cond_3c

    move v11, v10

    goto :goto_3d

    :cond_3c
    move v11, v7

    :goto_3d
    invoke-static {v11}, Lu4/c0;->b(Z)V

    invoke-static {v6}, Lu4/c0;->d(Ljava/lang/String;)V

    :try_start_43
    invoke-virtual {v8}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "queue"
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_43 .. :try_end_49} :catch_208
    .catchall {:try_start_43 .. :try_end_49} :catchall_202

    const-wide/16 v24, -0x1

    :try_start_4b
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_67
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4b .. :try_end_67} :catch_204
    .catchall {:try_start_4b .. :try_end_67} :catchall_202

    :try_start_67
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_7d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_6f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67 .. :try_end_6f} :catch_78
    .catchall {:try_start_67 .. :try_end_6f} :catchall_75

    :goto_6f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_72
    move-object v12, v0

    goto/16 :goto_229

    :catchall_75
    move-exception v0

    goto/16 :goto_1ff

    :catch_78
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_212

    :cond_7d
    :try_start_7d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v7

    :goto_83
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_87
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7d .. :try_end_87} :catch_78
    .catchall {:try_start_7d .. :try_end_87} :catchall_75

    :try_start_87
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v10, v8, Ln5/a4;->b:Ln5/k4;

    invoke-virtual {v10}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v10
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_91} :catch_1d4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_91} :catch_78
    .catchall {:try_start_87 .. :try_end_91} :catchall_75

    :try_start_91
    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_a4} :catch_1ba
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_91 .. :try_end_a4} :catch_78
    .catchall {:try_start_91 .. :try_end_a4} :catchall_75

    move-object/from16 v22, v8

    :goto_a6
    :try_start_a6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_1ae

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_b6} :catch_1aa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a6 .. :try_end_b6} :catch_78
    .catchall {:try_start_a6 .. :try_end_b6} :catchall_75

    :try_start_b6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c2

    array-length v7, v0
    :try_end_bd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b6 .. :try_end_bd} :catch_78
    .catchall {:try_start_b6 .. :try_end_bd} :catchall_75

    add-int/2addr v7, v15

    if-le v7, v5, :cond_c2

    goto/16 :goto_1fb

    :cond_c2
    :try_start_c2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r3;->U()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v7

    invoke-static {v7, v0}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/q3;
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_cc} :catch_197
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c2 .. :try_end_cc} :catch_78
    .catchall {:try_start_c2 .. :try_end_cc} :catchall_75

    :try_start_cc
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16c

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->u0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->u0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->B0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->B0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->D0()Z

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->D0()Z

    move-result v14

    if-ne v13, v14, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->F0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->F0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1fb

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->U1()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_123
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cc .. :try_end_123} :catch_78
    .catchall {:try_start_cc .. :try_end_123} :catchall_75

    const-string v14, "_npa"

    if-eqz v13, :cond_141

    :try_start_127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/a4;

    move-object/from16 v23, v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13e

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/a4;->v()J

    move-result-wide v26

    goto :goto_143

    :cond_13e
    move-object/from16 v8, v23

    goto :goto_11f

    :cond_141
    move-wide/from16 v26, v24

    :goto_143
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->U1()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_166

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/a4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/a4;->v()J

    move-result-wide v13

    goto :goto_168

    :cond_166
    move-wide/from16 v13, v24

    :goto_168
    cmp-long v8, v26, v13

    if-nez v8, :cond_1fb

    :cond_16c
    const/4 v8, 0x2

    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_181

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/r3;->T0(I)V

    :cond_181
    array-length v0, v0

    add-int/2addr v15, v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_194
    move-object/from16 v23, v9

    goto :goto_1ea

    :catch_197
    move-exception v0

    invoke-virtual {v9}, Ln5/p1;->a()Ln5/u0;

    move-result-object v7

    invoke-virtual {v7}, Ln5/u0;->q()Ln5/s0;

    move-result-object v7

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v10

    invoke-virtual {v7, v10, v0, v8}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_127 .. :try_end_1a9} :catch_78
    .catchall {:try_start_127 .. :try_end_1a9} :catchall_75

    goto :goto_194

    :catch_1aa
    move-exception v0

    :goto_1ab
    move-object/from16 v23, v9

    goto :goto_1be

    :cond_1ae
    move-object/from16 v23, v9

    const/4 v9, 0x0

    :try_start_1b1
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1b4
    .catch Ljava/io/IOException; {:try_start_1b1 .. :try_end_1b4} :catch_1b8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b1 .. :try_end_1b4} :catch_1d2
    .catchall {:try_start_1b1 .. :try_end_1b4} :catchall_75

    move-object/from16 v9, v23

    goto/16 :goto_a6

    :catch_1b8
    move-exception v0

    goto :goto_1be

    :catch_1ba
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_1ab

    :goto_1be
    :try_start_1be
    iget-object v7, v10, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v7, Ln5/p1;

    invoke-virtual {v7}, Ln5/p1;->a()Ln5/u0;

    move-result-object v7

    invoke-virtual {v7}, Ln5/u0;->q()Ln5/s0;

    move-result-object v7

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v7, v0, v8}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_1d0
    .catch Ljava/io/IOException; {:try_start_1be .. :try_end_1d0} :catch_1d0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1be .. :try_end_1d0} :catch_1d2
    .catchall {:try_start_1be .. :try_end_1d0} :catchall_75

    :catch_1d0
    move-exception v0

    goto :goto_1d9

    :catch_1d2
    move-exception v0

    goto :goto_212

    :catch_1d4
    move-exception v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    :goto_1d9
    :try_start_1d9
    invoke-virtual/range {v23 .. v23}, Ln5/p1;->a()Ln5/u0;

    move-result-object v7

    invoke-virtual {v7}, Ln5/u0;->q()Ln5/s0;

    move-result-object v7

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v9

    invoke-virtual {v7, v9, v0, v8}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1ea
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1ee
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d9 .. :try_end_1ee} :catch_1d2
    .catchall {:try_start_1d9 .. :try_end_1ee} :catchall_75

    if-eqz v0, :cond_1fb

    if-le v15, v5, :cond_1f3

    goto :goto_1fb

    :cond_1f3
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_83

    :cond_1fb
    :goto_1fb
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_229

    :goto_1ff
    move-object v14, v11

    goto/16 :goto_aed

    :catchall_202
    move-exception v0

    goto :goto_20e

    :catch_204
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_211

    :catch_208
    move-exception v0

    move-object/from16 v23, v9

    const-wide/16 v24, -0x1

    goto :goto_211

    :goto_20e
    const/4 v14, 0x0

    goto/16 :goto_aed

    :goto_211
    const/4 v11, 0x0

    :goto_212
    :try_start_212
    invoke-virtual/range {v23 .. v23}, Ln5/p1;->a()Ln5/u0;

    move-result-object v5

    invoke-virtual {v5}, Ln5/u0;->q()Ln5/s0;

    move-result-object v5

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v8

    invoke-virtual {v5, v8, v0, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_225
    .catchall {:try_start_212 .. :try_end_225} :catchall_75

    if-eqz v11, :cond_72

    goto/16 :goto_6f

    :goto_229
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_231

    goto/16 :goto_aec

    :cond_231
    sget-object v0, Lcom/google/android/gms/internal/measurement/u7;->b:Lcom/google/android/gms/internal/measurement/u7;

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/u7;->a:Lz5/m;

    iget-object v5, v5, Lz5/m;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/v7;

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    sget-object v7, Ln5/f0;->h1:Ln5/e0;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    const-string v10, "_f"

    sget-object v11, Ln5/a2;->c:Ln5/a2;

    if-eqz v5, :cond_5a1

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/u7;->a:Lz5/m;

    iget-object v0, v0, Lz5/m;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v7;

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v0

    if-eqz v0, :cond_598

    invoke-virtual {v1, v6}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v0

    invoke-virtual {v0, v11}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_38c

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v0

    invoke-virtual {v0, v6}, Ln5/j1;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38c

    sget-object v0, Ln5/f0;->i1:Ln5/e0;

    invoke-virtual {v0, v8}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_286
    :goto_286
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_386

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    :try_start_292
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v12

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ln5/n;->u(J)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r3;->P1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2ad
    :goto_2ad
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_286

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2ad

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2de

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v13

    const-string v14, "_v"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f8

    goto :goto_2de

    :catch_2da
    const/16 v16, 0x22

    goto/16 :goto_379

    :cond_2de
    :goto_2de
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    const-string v13, "_dac"

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v0, v13, v14}, Ln5/y0;->r(Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    :cond_2f8
    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/core/app/x;->l()V

    invoke-virtual {v13}, Ln5/e4;->m()V

    invoke-static {v6}, Lu4/c0;->d(Ljava/lang/String;)V

    iget-object v14, v13, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v14, Ln5/p1;

    invoke-virtual {v14}, Ln5/p1;->a()Ln5/u0;

    move-result-object v15

    invoke-virtual {v15}, Ln5/u0;->t()Ln5/s0;

    move-result-object v15
    :try_end_311
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_292 .. :try_end_311} :catch_2da

    const/16 v16, 0x22

    :try_start_313
    const-string v9, "Caching events in NO_DATA mode"

    invoke-virtual {v15, v0, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_341
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_313 .. :try_end_341} :catch_379

    :try_start_341
    invoke-virtual {v13}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v22

    cmp-long v0, v22, v24

    if-nez v0, :cond_2ad

    invoke-virtual {v14}, Ln5/p1;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->q()Ln5/s0;

    move-result-object v0

    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v14

    invoke-virtual {v0, v14, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_35f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_341 .. :try_end_35f} :catch_361

    goto/16 :goto_2ad

    :catch_361
    move-exception v0

    :try_start_362
    iget-object v9, v13, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v9, Ln5/p1;

    invoke-virtual {v9}, Ln5/p1;->a()Ln5/u0;

    move-result-object v9

    invoke-virtual {v9}, Ln5/u0;->q()Ln5/s0;

    move-result-object v9

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v14

    invoke-virtual {v9, v14, v0, v13}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_377
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_362 .. :try_end_377} :catch_379

    goto/16 :goto_2ad

    :catch_379
    :goto_379
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->k:Ln5/s0;

    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    invoke-virtual {v0, v6, v9}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_286

    :cond_386
    const/16 v16, 0x22

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_59a

    :cond_38c
    const/16 v16, 0x22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ln5/k4;->f0()Ln5/n;

    move-result-object v0

    iget-object v8, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v8, Ln5/p1;

    invoke-static {v6}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0}, Ln5/e4;->m()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    :try_start_3b1
    invoke-virtual {v0}, Ln5/n;->c0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    invoke-virtual {v8}, Ln5/p1;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v23, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid"

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_3dc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3b1 .. :try_end_3dc} :catch_482
    .catchall {:try_start_3b1 .. :try_end_3dc} :catchall_460

    move-object/from16 v15, v22

    :try_start_3de
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_3e2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3de .. :try_end_3e2} :catch_47c
    .catchall {:try_start_3de .. :try_end_3e2} :catchall_403

    if-eqz v0, :cond_46e

    move-object/from16 v17, v8

    :goto_3e6
    const/4 v8, 0x0

    :try_start_3e7
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j3;->z()Lcom/google/android/gms/internal/measurement/i3;

    move-result-object v8

    invoke-static {v8, v0}, Ln5/y0;->Y(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3fe
    .catch Lcom/google/android/gms/internal/measurement/b6; {:try_start_3e7 .. :try_end_3fe} :catch_40d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3e7 .. :try_end_3fe} :catch_408
    .catchall {:try_start_3e7 .. :try_end_3fe} :catchall_403

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    goto :goto_421

    :catchall_403
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_478

    :catch_408
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_48b

    :catch_40d
    move-exception v0

    :try_start_40e
    invoke-virtual/range {v17 .. v17}, Ln5/p1;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->k:Ln5/s0;
    :try_end_414
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40e .. :try_end_414} :catch_408
    .catchall {:try_start_40e .. :try_end_414} :catchall_403

    move-object/from16 v22, v4

    :try_start_416
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v23, v9

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v9

    invoke-virtual {v8, v9, v0, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_421
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_468

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_42a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_416 .. :try_end_42a} :catch_466
    .catchall {:try_start_416 .. :try_end_42a} :catchall_464

    :try_start_42a
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Ln5/p1;->a()Ln5/u0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/u0;->t()Ln5/s0;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_45f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_42a .. :try_end_45f} :catch_462
    .catchall {:try_start_42a .. :try_end_45f} :catchall_460

    goto :goto_475

    :catchall_460
    move-exception v0

    goto :goto_486

    :catch_462
    move-exception v0

    goto :goto_489

    :catchall_464
    move-exception v0

    goto :goto_478

    :catch_466
    move-exception v0

    goto :goto_48b

    :cond_468
    move-object/from16 v4, v22

    move-object/from16 v9, v23

    goto/16 :goto_3e6

    :cond_46e
    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :goto_475
    move-object/from16 v9, v23

    goto :goto_4a3

    :goto_478
    move-object/from16 v14, v22

    goto/16 :goto_592

    :catch_47c
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    goto :goto_48b

    :catch_482
    move-exception v0

    move-object/from16 v17, v8

    goto :goto_489

    :goto_486
    const/4 v14, 0x0

    goto/16 :goto_592

    :goto_489
    const/16 v22, 0x0

    :goto_48b
    :try_start_48b
    invoke-virtual/range {v17 .. v17}, Ln5/p1;->a()Ln5/u0;

    move-result-object v4

    invoke-virtual {v4}, Ln5/u0;->q()Ln5/s0;

    move-result-object v4

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v8

    invoke-virtual {v4, v8, v0, v5}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_49e
    .catchall {:try_start_48b .. :try_end_49e} :catchall_464

    if-eqz v22, :cond_4a3

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_4a3
    :goto_4a3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_4a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_590

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/q3;

    if-eqz v4, :cond_4ee

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4ee

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/q3;->T()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r3;->a0()V

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v13, v8, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/r3;->Z(Ljava/lang/Iterable;)V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/r3;->Z(Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    :cond_4ee
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f3;->q()Lcom/google/android/gms/internal/measurement/c3;

    move-result-object v12

    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v13

    invoke-virtual {v13, v6}, Ln5/j1;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_509

    :cond_501
    move-object/from16 v17, v0

    move/from16 v23, v4

    move-object/from16 v22, v9

    goto/16 :goto_571

    :cond_509
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/i2;->p()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_511
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_501

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/f2;

    move-object/from16 v17, v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e3;->p()Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v0

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f2;->p()I

    move-result v22

    move/from16 v23, v4

    add-int/lit8 v4, v22, -0x1

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-eq v4, v9, :cond_546

    const/4 v9, 0x2

    if-eq v4, v9, :cond_541

    const/4 v9, 0x4

    move-object/from16 v25, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_53f

    if-eq v4, v9, :cond_53d

    const/4 v4, 0x1

    goto :goto_54a

    :cond_53d
    const/4 v4, 0x5

    goto :goto_54a

    :cond_53f
    move v4, v9

    goto :goto_54a

    :cond_541
    move-object/from16 v25, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_54a

    :cond_546
    move-object/from16 v25, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_54a
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/d3;->g(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/f2;->r()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v9, 0x1

    if-eq v4, v9, :cond_55b

    const/4 v9, 0x2

    if-eq v4, v9, :cond_55c

    const/4 v13, 0x1

    goto :goto_55c

    :cond_55b
    const/4 v13, 0x2

    :cond_55c
    :goto_55c
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/measurement/d3;->h(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/e3;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    move-object/from16 v13, v25

    goto :goto_511

    :goto_571
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/measurement/c3;->g(Ljava/util/ArrayList;)V

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/q3;->D(Lcom/google/android/gms/internal/measurement/c3;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/r3;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v9, v22

    move/from16 v4, v23

    goto/16 :goto_4a8

    :cond_590
    move-object v12, v7

    goto :goto_59a

    :goto_592
    if-eqz v14, :cond_597

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_597
    throw v0

    :cond_598
    const/16 v16, 0x22

    :goto_59a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aec

    goto :goto_5a3

    :cond_5a1
    const/16 v16, 0x22

    :goto_5a3
    invoke-virtual {v1, v6}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v0

    sget-object v4, Ln5/a2;->b:Ln5/a2;

    invoke-virtual {v0, v4}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v0

    if-eqz v0, :cond_605

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5b3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_5d3

    :cond_5d2
    const/4 v0, 0x0

    :goto_5d3
    if-eqz v0, :cond_605

    const/4 v8, 0x0

    :goto_5d6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_605

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5f2

    :cond_5f0
    const/4 v9, 0x0

    goto :goto_602

    :cond_5f2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f0

    const/4 v9, 0x0

    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_606

    :goto_602
    add-int/lit8 v8, v8, 0x1

    goto :goto_5d6

    :cond_605
    const/4 v9, 0x0

    :goto_606
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->w()Lcom/google/android/gms/internal/measurement/o3;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v8

    invoke-virtual {v8, v6}, Ln5/g;->m(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_62d

    invoke-virtual {v1, v6}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v8

    invoke-virtual {v8, v4}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v8

    if-eqz v8, :cond_62d

    const/4 v8, 0x1

    goto :goto_62e

    :cond_62d
    move v8, v9

    :goto_62e
    invoke-virtual {v1, v6}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v13

    invoke-virtual {v13, v4}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v4

    invoke-virtual {v1, v6}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v13

    invoke-virtual {v13, v11}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v11

    sget-object v13, Lcom/google/android/gms/internal/measurement/u8;->b:Lcom/google/android/gms/internal/measurement/u8;

    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/u8;->a:Lz5/m;

    iget-object v13, v13, Lz5/m;->a:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/v8;

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v13

    sget-object v14, Ln5/f0;->M0:Ln5/e0;

    invoke-virtual {v13, v6, v14}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v13

    iget-object v14, v1, Ln5/k4;->j:Ln5/g4;

    invoke-virtual {v14, v6}, Ln5/g4;->m(Ljava/lang/String;)Ln5/f4;

    move-result-object v15

    move/from16 v17, v4

    :goto_658
    iget-object v4, v1, Ln5/k4;->l:Ln5/p1;

    if-ge v9, v5, :cond_801

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/q3;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v5

    move-object/from16 v5, v22

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    invoke-virtual {v5}, Ln5/g;->q()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->r()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/measurement/r3;->f0(J)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->H()V

    if-nez v8, :cond_6a7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->S0()V

    :cond_6a7
    if-nez v17, :cond_6bd

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->z1()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->B1()V

    :cond_6bd
    if-nez v11, :cond_6c9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->D1()V

    :cond_6c9
    invoke-virtual {v1, v4, v6}, Ln5/k4;->v(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;)V

    if-nez v13, :cond_6d8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->Z0()V

    :cond_6d8
    if-nez v11, :cond_6e4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->L1()V

    :cond_6e4
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_707

    move/from16 v22, v8

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6fd

    goto :goto_709

    :cond_6fd
    move/from16 v27, v9

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v13

    goto/16 :goto_7b2

    :cond_707
    move/from16 v22, v8

    :goto_709
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->T()Ljava/util/List;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v26, v8

    move/from16 v27, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_720
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_78c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v11

    move-object/from16 v11, v28

    check-cast v11, Lcom/google/android/gms/internal/measurement/j3;

    move-object/from16 v28, v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v12

    move/from16 v30, v13

    const-string v13, "_fx"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_74e

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    const/16 v23, 0x1

    :goto_74b
    const/16 v25, 0x1

    goto :goto_720

    :cond_74e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_785

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    const-string v12, "_pfo"

    invoke-static {v11, v12}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v12

    if-eqz v12, :cond_76b

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_76b
    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    const-string v12, "_uwa"

    invoke-static {v11, v12}, Ln5/y0;->t(Lcom/google/android/gms/internal/measurement/j3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v11

    if-eqz v11, :cond_77e

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_77e
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto :goto_74b

    :cond_785
    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto :goto_720

    :cond_78c
    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v30, v13

    if-eqz v23, :cond_7a8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r3;->a0()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/r3;->Z(Ljava/lang/Iterable;)V

    :cond_7a8
    if-eqz v25, :cond_7b2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->n()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v11, v8, v9}, Ln5/k4;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_7b2
    :goto_7b2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v5

    if-nez v5, :cond_7b9

    goto :goto_7f3

    :cond_7b9
    invoke-virtual {v1}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    sget-object v8, Ln5/f0;->C0:Ln5/e0;

    invoke-virtual {v5, v6, v8}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    if-eqz v5, :cond_7da

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v5

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v8

    invoke-virtual {v8, v5}, Ln5/y0;->W([B)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/measurement/q3;->O(J)V

    :cond_7da
    invoke-virtual {v15}, Ln5/f4;->b()Lcom/google/android/gms/internal/measurement/y3;

    move-result-object v5

    if-eqz v5, :cond_7e3

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/q3;->A(Lcom/google/android/gms/internal/measurement/y3;)V

    :cond_7e3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/p3;->z(Lcom/google/android/gms/internal/measurement/r3;)V

    :goto_7f3
    add-int/lit8 v9, v27, 0x1

    move/from16 v8, v22

    move/from16 v5, v24

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v13, v30

    goto/16 :goto_658

    :cond_801
    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p3;->q()I

    move-result v4

    if-nez v4, :cond_81b

    invoke-virtual {v1, v7}, Ln5/k4;->p(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Ln5/k4;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_81b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/p3;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v15, Ln5/f4;->c:Ln5/x2;

    sget-object v9, Ln5/x2;->e:Ln5/x2;

    if-ne v8, v9, :cond_82e

    const/4 v9, 0x1

    goto :goto_82f

    :cond_82e
    const/4 v9, 0x0

    :goto_82f
    sget-object v10, Ln5/x2;->d:Ln5/x2;

    if-eq v8, v10, :cond_83b

    if-eqz v9, :cond_837

    const/4 v9, 0x1

    goto :goto_83b

    :cond_837
    const/4 v13, 0x0

    :goto_838
    move-object v0, v5

    goto/16 :goto_a95

    :cond_83b
    :goto_83b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p3;->p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_849
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_864

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->N()Z

    move-result v8

    if-eqz v8, :cond_849

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_865

    :cond_864
    const/4 v4, 0x0

    :goto_865
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v10

    invoke-virtual {v10}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/p3;->x(Lcom/google/android/gms/internal/measurement/p3;)Lcom/google/android/gms/internal/measurement/o3;

    move-result-object v10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_889

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/p3;->C(Ljava/lang/String;)V

    :cond_889
    invoke-virtual {v1}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v11

    invoke-virtual {v11, v6}, Ln5/j1;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_89a

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/o3;->h(Ljava/lang/String;)V

    :cond_89a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p3;->p()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8a7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8cb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/r3;->V(Lcom/google/android/gms/internal/measurement/r3;)Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v13, v12, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r3;->S0()V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a7

    :cond_8cb
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p3;->B()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v8, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/p3;->A(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    invoke-virtual {v8}, Ln5/u0;->t()Ln5/s0;

    move-result-object v8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8f0

    const-string v11, "null"

    goto :goto_8f4

    :cond_8f0
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o3;->g()Ljava/lang/String;

    move-result-object v11

    :goto_8f4
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-virtual {v8, v11, v12}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a00

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v10

    invoke-virtual {v10}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->w()Lcom/google/android/gms/internal/measurement/o3;

    move-result-object v10

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v11

    invoke-virtual {v11}, Ln5/u0;->t()Ln5/s0;

    move-result-object v11

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v11, v4, v12}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/measurement/p3;->C(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p3;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_938
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_975

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/r3;->U()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/r3;->R0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r3;->K0()I

    move-result v4

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/measurement/r3;->j1(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/p3;->z(Lcom/google/android/gms/internal/measurement/r3;)V

    goto :goto_938

    :cond_975
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p3;

    iget-object v4, v14, Ln5/a4;->b:Ln5/k4;

    invoke-virtual {v4}, Ln5/k4;->e0()Ln5/j1;

    move-result-object v4

    invoke-virtual {v4, v6}, Ln5/j1;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    sget-object v11, Ln5/x2;->c:Ln5/x2;

    sget-object v12, Ln5/x2;->f:Ln5/x2;

    if-nez v10, :cond_9e5

    sget-object v10, Ln5/f0;->s:Ln5/e0;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v6, Ljava/lang/StringBuilder;

    add-int v14, v14, v17

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, Ln5/f4;

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_9de

    move-object v11, v12

    :cond_9de
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    invoke-direct {v4, v6, v10, v11, v13}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    goto :goto_9f8

    :cond_9e5
    const/4 v13, 0x0

    new-instance v4, Ln5/f4;

    sget-object v6, Ln5/f0;->s:Ln5/e0;

    invoke-virtual {v6, v13}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_9f3

    move-object v11, v12

    :cond_9f3
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v4, v6, v10, v11, v13}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    :goto_9f8
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a01

    :cond_a00
    const/4 v13, 0x0

    :goto_a01
    if-eqz v9, :cond_a90

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o3;

    const/4 v4, 0x0

    :goto_a0a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/p3;->q()I

    move-result v6

    if-ge v4, v6, :cond_a33

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/measurement/p3;->r(I)Lcom/google/android/gms/internal/measurement/r3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/q3;->Z()V

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/q3;->B(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v9, v4, v6}, Lcom/google/android/gms/internal/measurement/p3;->y(ILcom/google/android/gms/internal/measurement/r3;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a0a

    :cond_a33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ln5/k4;->p(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Ln5/k4;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15}, Ln5/f4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ln5/k4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aec

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/u0;->t()Ln5/s0;

    move-result-object v0

    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    invoke-virtual {v0, v6, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {v23 .. v23}, Ln5/p1;->f()Landroid/content/Context;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v4, v16

    if-ge v3, v4, :cond_a80

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_aec

    :cond_a80
    invoke-static {}, Lmc/g0;->s()Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, Lmc/g0;->t(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v3

    invoke-static {v3}, Lmc/g0;->u(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lmc/g0;->y(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_aec

    :cond_a90
    move-object/from16 v6, p3

    move-object v4, v8

    goto/16 :goto_838

    :goto_a95
    iget-object v5, v1, Ln5/k4;->b:Ln5/y0;

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v5}, Ln5/y0;->F()Z

    move-result v8

    if-eqz v8, :cond_aec

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    invoke-virtual {v8}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_ab8

    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    move-result-object v8

    invoke-virtual {v8, v4}, Ln5/y0;->O(Lcom/google/android/gms/internal/measurement/p3;)Ljava/lang/String;

    move-result-object v14

    goto :goto_ab9

    :cond_ab8
    move-object v14, v13

    :goto_ab9
    invoke-virtual {v1}, Ln5/k4;->i0()Ln5/y0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v8

    invoke-virtual {v1, v7}, Ln5/k4;->p(Ljava/util/ArrayList;)V

    iget-object v7, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v7, v7, Ln5/n3;->i:Ln5/c1;

    invoke-virtual {v7, v2, v3}, Ln5/c1;->b(J)V

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/u0;->t()Ln5/s0;

    move-result-object v2

    array-length v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "Uploading data. app, uncompressed size, data"

    invoke-virtual {v2, v7, v6, v3, v14}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Ln5/k4;->u:Z

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    new-instance v2, Lj8/q;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v6, v0, v3}, Lj8/q;-><init>(Ln5/k4;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v15, v4, v2}, Ln5/y0;->K(Ljava/lang/String;Ln5/f4;Lcom/google/android/gms/internal/measurement/p3;Ln5/w0;)V

    :cond_aec
    :goto_aec
    return-void

    :goto_aed
    if-eqz v14, :cond_af2

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_af2
    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p1}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object v0

    iget-object v1, p0, Ln5/k4;->E:Ljava/util/HashMap;

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v3

    invoke-virtual {v0}, Ln5/z0;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ln5/p4;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_21
    :goto_21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/j4;

    if-nez p1, :cond_2a

    goto :goto_3d

    :cond_2a
    iget-object p2, p1, Ln5/j4;->a:Ln5/k4;

    invoke-virtual {p2}, Ln5/k4;->g()Ly4/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p1, p1, Ln5/j4;->c:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3e

    :goto_3d
    return v2

    :cond_3e
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p0}, Ln5/k4;->k0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/k4;->v:Z

    const/4 v1, 0x0

    :try_start_e
    iget-object v2, p0, Ln5/k4;->l:Ln5/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ln5/p1;->o()Ln5/l3;

    move-result-object v2

    iget-object v2, v2, Ln5/l3;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_2b

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_104

    :catchall_28
    move-exception p1

    goto/16 :goto_10a

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    goto/16 :goto_104

    :cond_3e
    iget-wide v2, p0, Ln5/k4;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_4b

    invoke-virtual {p0}, Ln5/k4;->N()V

    goto/16 :goto_104

    :cond_4b
    iget-object v2, p0, Ln5/k4;->b:Ln5/y0;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/y0;->F()Z

    move-result v2

    if-nez v2, :cond_66

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p1

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ln5/k4;->N()V

    goto/16 :goto_104

    :cond_66
    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2, p1}, Ln5/n;->r(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "[sgtm] Upload queue has no batches for appId"

    invoke-virtual {v0, p1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_104

    :cond_7e
    iget-object v2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    invoke-virtual {v2}, Ln5/e4;->m()V

    sget-object v3, Ln5/x2;->c:Ln5/x2;

    filled-new-array {v3}, [Ln5/x2;

    move-result-object v3

    invoke-static {v3}, Ln5/c4;->a([Ln5/x2;)Ln5/c4;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, Ln5/n;->q(Ljava/lang/String;Ln5/c4;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a3

    move-object v2, v4

    goto :goto_a9

    :cond_a3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5/l4;

    :goto_a9
    if-eqz v2, :cond_104

    iget-object v3, v2, Ln5/l4;->b:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v5

    iget-object v5, v5, Ln5/u0;->n:Ln5/s0;

    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    iget-object v7, v2, Ln5/l4;->e:Ln5/x2;

    iget-object v8, v2, Ln5/l4;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, p1, v7, v8}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a5;->a()[B

    move-result-object v5

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v6

    invoke-virtual {v6}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_e8

    iget-object v6, p0, Ln5/k4;->g:Ln5/y0;

    invoke-static {v6}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v6, v3}, Ln5/y0;->O(Lcom/google/android/gms/internal/measurement/p3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v7

    iget-object v7, v7, Ln5/u0;->n:Ln5/s0;

    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v8, p1, v5, v6}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e8
    new-instance v5, Ln5/f4;

    iget-object v6, v2, Ln5/l4;->c:Ljava/lang/String;

    iget-object v7, v2, Ln5/l4;->d:Ljava/util/HashMap;

    iget-object v8, v2, Ln5/l4;->e:Ln5/x2;

    invoke-direct {v5, v6, v7, v8, v4}, Ln5/f4;-><init>(Ljava/lang/String;Ljava/util/Map;Ln5/x2;Lcom/google/android/gms/internal/measurement/y3;)V

    iput-boolean v0, p0, Ln5/k4;->u:Z

    iget-object v0, p0, Ln5/k4;->b:Ln5/y0;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    new-instance v4, Lj8/q;

    const/16 v6, 0xa

    invoke-direct {v4, p0, p1, v2, v6}, Lj8/q;-><init>(Ln5/k4;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v5, v3, v4}, Ln5/y0;->K(Ljava/lang/String;Ln5/f4;Lcom/google/android/gms/internal/measurement/p3;Ln5/w0;)V
    :try_end_104
    .catchall {:try_start_e .. :try_end_104} :catchall_28

    :cond_104
    :goto_104
    iput-boolean v1, p0, Ln5/k4;->v:Z

    invoke-virtual {p0}, Ln5/k4;->O()V

    return-void

    :goto_10a
    iput-boolean v1, p0, Ln5/k4;->v:Z

    invoke-virtual {p0}, Ln5/k4;->O()V

    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .registers 10

    iget-object v0, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p1}, Ln5/n;->p0(Ljava/lang/String;)Ln5/z0;

    move-result-object p1

    if-eqz p1, :cond_5f

    iget-object v0, p1, Ln5/z0;->a:Ln5/p1;

    iget-object v1, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v1}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v1}, Ln5/n1;->l()V

    iget-boolean v1, p1, Ln5/z0;->Q:Z

    iget-boolean v2, p1, Ln5/z0;->y:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_1f

    move v2, v3

    goto :goto_20

    :cond_1f
    move v2, v4

    :goto_20
    or-int/2addr v1, v2

    iput-boolean v1, p1, Ln5/z0;->Q:Z

    iput-boolean p2, p1, Ln5/z0;->y:Z

    iget-object p2, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p2}, Ln5/n1;->l()V

    iget-boolean p2, p1, Ln5/z0;->Q:Z

    iget-object v1, p1, Ln5/z0;->z:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, Ln5/z0;->Q:Z

    iput-object p3, p1, Ln5/z0;->z:Ljava/lang/Long;

    iget-object p2, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {p2}, Ln5/n1;->l()V

    iget-boolean p2, p1, Ln5/z0;->Q:Z

    iget-object p3, p1, Ln5/z0;->A:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, Ln5/z0;->Q:Z

    iput-object p4, p1, Ln5/z0;->A:Ljava/lang/Long;

    invoke-virtual {p1}, Ln5/z0;->o()Z

    move-result p2

    if-eqz p2, :cond_5f

    iget-object p2, p0, Ln5/k4;->c:Ln5/n;

    invoke-static {p2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {p2, p1, v4}, Ln5/n;->q0(Ln5/z0;Z)V

    :cond_5f
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, Ln5/k4;->a:Ln5/j1;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p2}, Ln5/j1;->r(Ljava/lang/String;)V

    iget-object v1, v0, Ln5/j1;->e:Lr/e;

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_21

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/r3;->a1(Ljava/util/Set;)V

    :cond_21
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p2}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_57

    :cond_4d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->q1()V

    :cond_57
    :goto_57
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p2}, Ln5/j1;->D(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_86

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->i2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_86

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_86

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/r3;->o0(Ljava/lang/String;)V

    :cond_86
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p2}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b5

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    const-string v2, "_id"

    invoke-static {p1, v2}, Ln5/y0;->Z(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_b5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/r3;->e0(I)V

    :cond_b5
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p2}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_dc

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->S0()V

    :cond_dc
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, p2}, Ln5/j1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13d

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r3;->D1()V

    invoke-virtual {p0, p2}, Ln5/k4;->d(Ljava/lang/String;)Ln5/b2;

    move-result-object v2

    sget-object v3, Ln5/a2;->c:Ln5/a2;

    invoke-virtual {v2, v3}, Ln5/b2;->i(Ln5/a2;)Z

    move-result v2

    if-eqz v2, :cond_13d

    iget-object v2, p0, Ln5/k4;->D:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/i4;

    if-eqz v3, :cond_121

    iget-wide v4, v3, Ln5/i4;->b:J

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v6

    sget-object v7, Ln5/f0;->k0:Ln5/e0;

    invoke-virtual {v6, p2, v7}, Ln5/g;->s(Ljava/lang/String;Ln5/e0;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, Ln5/k4;->g()Ly4/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_131

    :cond_121
    new-instance v3, Ln5/i4;

    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v4

    invoke-virtual {v4}, Ln5/p4;->e0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ln5/i4;-><init>(Ln5/k4;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_131
    iget-object v2, v3, Ln5/i4;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/r3;->b1(Ljava/lang/String;)V

    :cond_13d
    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Landroidx/core/app/x;->l()V

    invoke-virtual {v0, p2}, Ln5/j1;->r(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_164

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    const-string v0, "enhanced_user_id"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_164

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r3;->Z0()V

    :cond_164
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/q3;Ln5/d1;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/q3;->U()I

    move-result v4

    if-ge v3, v4, :cond_1ee

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/r3;->T1(I)Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t5;->i()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i3;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_c"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v5, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->G0()I

    move-result v5

    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v6

    iget-object v7, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ln5/f0;->l0:Ln5/e0;

    invoke-virtual {v6, v7, v8}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v6

    if-lt v5, v6, :cond_1da

    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    iget-object v6, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ln5/f0;->y0:Ln5/e0;

    invoke-virtual {v5, v6, v7}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result v5

    iget-object v6, v0, Ln5/k4;->q:Ljava/util/LinkedList;

    const-string v7, "Generated trigger URI. appId, uri"

    iget-object v8, v0, Ln5/k4;->g:Ln5/y0;

    const-string v9, "_tr"

    const-string v11, "_tu"

    if-lez v5, :cond_147

    iget-object v14, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v14}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/k4;->e()J

    move-result-wide v15

    iget-object v10, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v21}, Ln5/n;->r0(JLjava/lang/String;ZZZZ)Ln5/j;

    move-result-object v10

    iget-wide v14, v10, Ln5/j;->g:J

    int-to-long v12, v5

    cmp-long v5, v14, v12

    if-lez v5, :cond_b2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v5

    const-string v6, "_tnr"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    goto/16 :goto_1da

    :cond_b2
    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    iget-object v10, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ln5/f0;->R0:Ln5/e0;

    invoke-virtual {v5, v10, v12}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    if-eqz v5, :cond_e2

    invoke-virtual {v0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v5

    invoke-virtual {v5}, Ln5/p4;->e0()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_e3

    :cond_e2
    const/4 v10, 0x0

    :goto_e3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v5, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Ln5/y0;->M(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/q3;Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;)Ln5/y3;

    move-result-object v5

    if-eqz v5, :cond_1da

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    iget-object v9, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Ln5/y3;->d:Ljava/lang/String;

    invoke-virtual {v8, v9, v10, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v8, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Ln5/n;->F(Ljava/lang/String;Ln5/y3;)V

    iget-object v5, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1da

    iget-object v5, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1da

    :cond_147
    invoke-virtual {v0}, Ln5/k4;->d0()Ln5/g;

    move-result-object v5

    iget-object v10, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ln5/f0;->R0:Ln5/e0;

    invoke-virtual {v5, v10, v12}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v5

    if-eqz v5, :cond_177

    invoke-virtual {v0}, Ln5/k4;->j0()Ln5/p4;

    move-result-object v5

    invoke-virtual {v5}, Ln5/p4;->e0()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/l3;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_178

    :cond_177
    const/4 v10, 0x0

    :goto_178
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/l3;->g(Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/l3;->i(J)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/i3;->j(Lcom/google/android/gms/internal/measurement/m3;)V

    invoke-static {v8}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v5, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1, v4, v10}, Ln5/y0;->M(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/q3;Lcom/google/android/gms/internal/measurement/i3;Ljava/lang/String;)Ln5/y3;

    move-result-object v5

    if-eqz v5, :cond_1da

    invoke-virtual {v0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v8

    iget-object v8, v8, Ln5/u0;->n:Ln5/s0;

    iget-object v9, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Ln5/y3;->d:Ljava/lang/String;

    invoke-virtual {v8, v9, v10, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Ln5/k4;->c:Ln5/n;

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    iget-object v8, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Ln5/n;->F(Ljava/lang/String;Ln5/y3;)V

    iget-object v5, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1da

    iget-object v5, v2, Ln5/d1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r3;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1da
    :goto_1da
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/j3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/r3;->X(ILcom/google/android/gms/internal/measurement/j3;)V

    :cond_1ea
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_1ee
    return-void
.end method

.method public final x(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l3;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 15

    const-string v0, "_sc"

    const-string v1, "_si"

    const-string v2, "_o"

    const-string v3, "_sn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_46

    invoke-static {p1}, Ln5/p4;->K(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_46

    :cond_2f
    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln5/f0;->h0:Ln5/e0;

    invoke-virtual {p1, p4, v1}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_44
    int-to-long v5, p1

    goto :goto_60

    :cond_46
    :goto_46
    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln5/f0;->h0:Ln5/e0;

    invoke-virtual {p1, p4, v1}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_44

    :goto_60
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    const/16 v1, 0x28

    const/4 v9, 0x1

    invoke-static {v1, p1, v9}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v7, v5

    if-lez v1, :cond_116

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_116

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-virtual {p0}, Ln5/k4;->j0()Ln5/p4;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ln5/k4;->d0()Ln5/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln5/f0;->h0:Ln5/e0;

    invoke-virtual {p2, p4, v0}, Ln5/g;->t(Ljava/lang/String;Ln5/e0;)I

    move-result p2

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1, v9}, Ln5/p4;->q(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_dd
    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object p4

    iget-object p4, p4, Ln5/u0;->k:Ln5/s0;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "Param value is too long; discarded. Name, value length"

    invoke-virtual {p4, p1, v0, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "_err"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_10b

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_10b

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_el"

    invoke-virtual {p3, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_10b
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/r5;->b:Lcom/google/android/gms/internal/measurement/t5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_116
    return-void
.end method

.method public final y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    .registers 24

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v9, v1, Ln5/k4;->b:Ln5/y0;

    invoke-virtual {v1}, Ln5/k4;->b()Ln5/n1;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n1;->l()V

    invoke-virtual {v1}, Ln5/k4;->k0()V

    const/4 v10, 0x0

    if-nez p4, :cond_1b

    :try_start_15
    new-array v3, v10, [B

    goto :goto_1d

    :catchall_18
    move-exception v0

    goto/16 :goto_295

    :cond_1b
    move-object/from16 v3, p4

    :goto_1d
    iget-object v11, v1, Ln5/k4;->y:Ljava/util/ArrayList;

    invoke-static {v11}, Lu4/c0;->g(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v1, Ln5/k4;->y:Ljava/util/ArrayList;

    if-eqz p1, :cond_8f

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_30

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_32

    move v0, v4

    :cond_30
    if-eqz v2, :cond_8f

    :cond_32
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v4

    iget-object v4, v4, Ln5/u0;->k:Ln5/s0;

    const-string v5, "Network upload failed. Will retry later. code, error"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v2, v2, Ln5/n3;->i:Ln5/c1;

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ln5/c1;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_70

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_82

    :cond_70
    iget-object v0, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v0, v0, Ln5/n3;->g:Ln5/c1;

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ln5/c1;->b(J)V

    :cond_82
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, v11}, Ln5/n;->w(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ln5/k4;->N()V

    goto/16 :goto_28f

    :cond_8f
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v4, "Network upload successful with code, uploadAttempted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v5, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a2
    .catchall {:try_start_15 .. :try_end_a2} :catchall_18

    if-eqz p1, :cond_ba

    :try_start_a4
    iget-object v2, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v2, v2, Ln5/n3;->h:Ln5/c1;

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ln5/c1;->b(J)V

    goto :goto_ba

    :catch_b7
    move-exception v0

    goto/16 :goto_266

    :cond_ba
    :goto_ba
    iget-object v2, v1, Ln5/k4;->i:Ln5/n3;

    iget-object v2, v2, Ln5/n3;->i:Ln5/c1;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, Ln5/c1;->b(J)V

    invoke-virtual {v1}, Ln5/k4;->N()V

    if-eqz p1, :cond_d9

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v4, "Successful upload. Got network response. code, size"

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e4

    :cond_d9
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Ln5/s0;->b(Ljava/lang/String;)V

    :goto_e4
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->X()V
    :try_end_ec
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a4 .. :try_end_ec} :catch_b7
    .catchall {:try_start_a4 .. :try_end_ec} :catchall_18

    :try_start_ec
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f5
    :goto_f5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_f9
    .catchall {:try_start_ec .. :try_end_f9} :catchall_150

    const-wide/16 v3, -0x1

    sget-object v5, Ln5/x2;->e:Ln5/x2;

    if-eqz v2, :cond_153

    :try_start_ff
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/p3;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ln5/f4;

    iget-object v7, v2, Ln5/f4;->c:Ln5/x2;
    :try_end_10f
    .catchall {:try_start_ff .. :try_end_10f} :catchall_150

    iget-object v8, v2, Ln5/f4;->c:Ln5/x2;

    if-eq v7, v5, :cond_f5

    :try_start_113
    iget-object v5, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v5}, Ln5/k4;->T(Ln5/e4;)V

    move-object v7, v5

    iget-object v5, v2, Ln5/f4;->a:Ljava/lang/String;

    iget-object v2, v2, Ln5/f4;->b:Ljava/util/Map;

    if-nez v2, :cond_121

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_121
    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-wide v13, v3

    move-object v4, v6

    move-object/from16 v3, p5

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v2 .. v8}, Ln5/n;->p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p3;Ljava/lang/String;Ljava/util/Map;Ln5/x2;Ljava/lang/Long;)J

    move-result-wide v5

    sget-object v2, Ln5/x2;->f:Ln5/x2;

    if-ne v7, v2, :cond_14d

    cmp-long v2, v5, v13

    if-eqz v2, :cond_14d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p3;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p3;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14d
    const-wide/16 v13, 0x0

    goto :goto_f5

    :catchall_150
    move-exception v0

    goto/16 :goto_25d

    :cond_153
    move-wide v13, v3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_158
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/p3;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ln5/f4;

    iget-object v3, v2, Ln5/f4;->c:Ln5/x2;

    if-ne v3, v5, :cond_199

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p3;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v3}, Ln5/k4;->T(Ln5/e4;)V

    move-object v6, v5

    iget-object v5, v2, Ln5/f4;->a:Ljava/lang/String;

    iget-object v7, v2, Ln5/f4;->b:Ljava/util/Map;

    if-nez v7, :cond_18a

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_18a
    iget-object v2, v2, Ln5/f4;->c:Ln5/x2;

    move-object/from16 v16, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v8}, Ln5/n;->p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p3;Ljava/lang/String;Ljava/util/Map;Ln5/x2;Ljava/lang/Long;)J

    move-object/from16 v5, v16

    goto :goto_158

    :cond_199
    move-object/from16 v3, p5

    goto :goto_158

    :cond_19c
    move-object/from16 v3, p5

    move-object/from16 v16, v5

    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    filled-new-array/range {v16 .. v16}, [Ln5/x2;

    move-result-object v2

    invoke-static {v2}, Ln5/c4;->a([Ln5/x2;)Ln5/c4;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Ln5/n;->q(Ljava/lang/String;Ln5/c4;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1eb

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5/l4;

    iget-wide v4, v0, Ln5/l4;->f:J

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Ln5/f0;->F:Ln5/e0;

    invoke-virtual {v0, v12}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v4

    cmp-long v0, v6, v15

    if-lez v0, :cond_1eb

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->i:Ln5/s0;

    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1eb
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v0, v10

    :goto_1f0
    if-ge v0, v2, :cond_215

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    check-cast v4, Ljava/lang/Long;
    :try_end_1fa
    .catchall {:try_start_113 .. :try_end_1fa} :catchall_150

    :try_start_1fa
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ln5/n;->u(J)V
    :try_end_206
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1fa .. :try_end_206} :catch_208
    .catchall {:try_start_1fa .. :try_end_206} :catchall_150

    :goto_206
    move v0, v5

    goto :goto_1f0

    :catch_208
    move-exception v0

    :try_start_209
    iget-object v6, v1, Ln5/k4;->z:Ljava/util/ArrayList;

    if-eqz v6, :cond_214

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_214

    goto :goto_206

    :cond_214
    throw v0

    :cond_215
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->Z()V
    :try_end_21d
    .catchall {:try_start_209 .. :try_end_21d} :catchall_150

    :try_start_21d
    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0}, Ln5/n;->b0()V

    iput-object v12, v1, Ln5/k4;->z:Ljava/util/ArrayList;

    invoke-static {v9}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v9}, Ln5/y0;->F()Z

    move-result v0

    if-eqz v0, :cond_241

    iget-object v0, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v0}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v0, v3}, Ln5/n;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_241

    invoke-virtual {v1, v3}, Ln5/k4;->t(Ljava/lang/String;)V

    :goto_23e
    const-wide/16 v2, 0x0

    goto :goto_25a

    :cond_241
    invoke-static {v9}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v9}, Ln5/y0;->F()Z

    move-result v0

    if-eqz v0, :cond_254

    invoke-virtual {v1}, Ln5/k4;->L()Z

    move-result v0

    if-eqz v0, :cond_254

    invoke-virtual {v1}, Ln5/k4;->q()V

    goto :goto_23e

    :cond_254
    iput-wide v13, v1, Ln5/k4;->A:J

    invoke-virtual {v1}, Ln5/k4;->N()V

    goto :goto_23e

    :goto_25a
    iput-wide v2, v1, Ln5/k4;->o:J

    goto :goto_28f

    :goto_25d
    iget-object v2, v1, Ln5/k4;->c:Ln5/n;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Ln5/n;->b0()V

    throw v0
    :try_end_266
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21d .. :try_end_266} :catch_b7
    .catchall {:try_start_21d .. :try_end_266} :catchall_18

    :goto_266
    :try_start_266
    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->f:Ln5/s0;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/k4;->g()Ly4/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Ln5/k4;->o:J

    invoke-virtual {v1}, Ln5/k4;->a()Ln5/u0;

    move-result-object v0

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Ln5/k4;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_28f
    .catchall {:try_start_266 .. :try_end_28f} :catchall_18

    :goto_28f
    iput-boolean v10, v1, Ln5/k4;->u:Z

    invoke-virtual {v1}, Ln5/k4;->O()V

    return-void

    :goto_295
    iput-boolean v10, v1, Ln5/k4;->u:Z

    invoke-virtual {v1}, Ln5/k4;->O()V

    throw v0
.end method

.method public final z(Ln5/z0;)V
    .registers 15

    invoke-virtual {p0}, Ln5/k4;->b()Ln5/n1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n1;->l()V

    invoke-virtual {p1}, Ln5/z0;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu4/c0;->g(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ln5/k4;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_22
    move-object v1, p0

    invoke-virtual {p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln5/k4;->a()Ln5/u0;

    move-result-object v2

    iget-object v2, v2, Ln5/u0;->n:Ln5/s0;

    const-string v3, "Fetching remote configuration"

    invoke-virtual {v2, v0, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ln5/k4;->a:Ln5/j1;

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2, v0}, Ln5/j1;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v3

    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    iget-object v4, v2, Ln5/j1;->m:Lr/e;

    invoke-virtual {v4, v0}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_84

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_61

    new-instance v3, Lr/e;

    invoke-direct {v3, v6}, Lr/j;-><init>(I)V

    const-string v7, "If-Modified-Since"

    invoke-virtual {v3, v7, v4}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_61
    move-object v3, v5

    :goto_62
    invoke-static {v2}, Ln5/k4;->T(Ln5/e4;)V

    invoke-virtual {v2}, Landroidx/core/app/x;->l()V

    iget-object v2, v2, Ln5/j1;->n:Lr/e;

    invoke-virtual {v2, v0}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_82

    if-nez v3, :cond_7d

    new-instance v3, Lr/e;

    invoke-direct {v3, v6}, Lr/j;-><init>(I)V

    :cond_7d
    const-string v2, "If-None-Match"

    invoke-virtual {v3, v2, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    move-object v11, v3

    goto :goto_85

    :cond_84
    move-object v11, v5

    :goto_85
    const/4 v0, 0x1

    iput-boolean v0, v1, Ln5/k4;->t:Z

    iget-object v7, v1, Ln5/k4;->b:Ln5/y0;

    invoke-static {v7}, Ln5/k4;->T(Ln5/e4;)V

    new-instance v12, Ln5/h4;

    invoke-direct {v12, p0}, Ln5/h4;-><init>(Ln5/k4;)V

    iget-object v0, v7, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v7}, Landroidx/core/app/x;->l()V

    invoke-virtual {v7}, Ln5/e4;->m()V

    iget-object v2, v7, Ln5/a4;->b:Ln5/k4;

    iget-object v2, v2, Ln5/k4;->j:Ln5/g4;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Ln5/z0;->G()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ln5/f0;->f:Ln5/e0;

    invoke-virtual {v6, v5}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v8, Ln5/f0;->g:Ln5/e0;

    invoke-virtual {v8, v5}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "config/app/"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "platform"

    const-string v6, "android"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v2, v2, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v2, v2, Ln5/p1;->d:Ln5/g;

    invoke-virtual {v2}, Ln5/g;->q()V

    const-wide/32 v5, 0x2078d

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "gmp_version"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_fc
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v9

    iget-object v3, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v6, Ln5/x0;

    invoke-virtual {p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Ln5/x0;-><init>(Ln5/y0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ln5/w0;)V

    invoke-virtual {v3, v6}, Ln5/n1;->y(Ljava/lang/Runnable;)V
    :try_end_117
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fc .. :try_end_117} :catch_118
    .catch Ljava/net/MalformedURLException; {:try_start_fc .. :try_end_117} :catch_118
    .catch Ljava/net/URISyntaxException; {:try_start_fc .. :try_end_117} :catch_118

    return-void

    :catch_118
    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {p1}, Ln5/z0;->D()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    const-string v3, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v0, p1, v2, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
