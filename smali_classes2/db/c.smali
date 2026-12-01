.class public final Ldb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/l2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lbb/m;

.field public final synthetic c:Ldb/h;


# direct methods
.method public constructor <init>(Ldb/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/c;->c:Ldb/h;

    sget-object p1, Ldb/j;->p:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Ldb/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Leb/m;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Ldb/c;->a:Ljava/lang/Object;

    sget-object v1, Ldb/j;->p:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_e

    sget-object v1, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v0, v1, :cond_e

    :goto_b
    move-object v8, p0

    goto/16 :goto_130

    :cond_e
    sget-object v0, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, p0, Ldb/c;->c:Ldb/h;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    :goto_18
    invoke-virtual {v3}, Ldb/h;->w()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object p1, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object p1, p0, Ldb/c;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2a

    const/4 v2, 0x0

    goto :goto_b

    :cond_2a
    sget v0, Lgb/u;->a:I

    throw p1

    :cond_2d
    sget-object v1, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Ldb/j;->b:I

    int-to-long v4, v1

    div-long v8, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v10, v0, Lgb/t;->c:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4a

    invoke-virtual {v3, v8, v9, v0}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v1

    if-nez v1, :cond_48

    goto :goto_18

    :cond_48
    move-object v4, v1

    goto :goto_4b

    :cond_4a
    move-object v4, v0

    :goto_4b
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    const/4 v9, 0x0

    if-eq v0, v1, :cond_135

    sget-object v10, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v10, :cond_66

    invoke-virtual {v3}, Ldb/h;->t()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_64

    invoke-virtual {v4}, Lgb/c;->b()V

    :cond_64
    move-object v0, v4

    goto :goto_18

    :cond_66
    sget-object v8, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v8, :cond_12a

    invoke-static {p1}, Ll2/l;->j(Lga/e;)Lga/e;

    move-result-object p1

    invoke-static {p1}, Lbb/h0;->s(Lga/e;)Lbb/m;

    move-result-object p1

    :try_start_72
    iput-object p1, p0, Ldb/c;->b:Lbb/m;
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_124

    move-object v8, p0

    :try_start_75
    invoke-virtual/range {v3 .. v8}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_83

    invoke-virtual {p0, v4, v5}, Ldb/c;->b(Lgb/t;I)V

    goto/16 :goto_11f

    :catchall_80
    move-exception v0

    goto/16 :goto_126

    :cond_83
    if-ne v0, v10, :cond_117

    invoke-virtual {v3}, Ldb/h;->t()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_90

    invoke-virtual {v4}, Lgb/c;->b()V

    :cond_90
    sget-object v0, Ldb/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    :goto_98
    invoke-virtual {v3}, Ldb/h;->w()Z

    move-result v1

    if-eqz v1, :cond_c0

    iget-object v0, v8, Ldb/c;->b:Lbb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Ldb/c;->b:Lbb/m;

    sget-object v1, Ldb/j;->l:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object v1, v8, Ldb/c;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ldb/h;->p()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11f

    :cond_b6
    new-instance v2, Lca/g;

    invoke-direct {v2, v1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11f

    :cond_c0
    sget-object v1, Ldb/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Ldb/j;->b:I

    int-to-long v1, v1

    div-long v4, v6, v1

    rem-long v1, v6, v1

    long-to-int v1, v1

    iget-wide v10, v0, Lgb/t;->c:J

    cmp-long v2, v10, v4

    if-eqz v2, :cond_de

    invoke-virtual {v3, v4, v5, v0}, Ldb/h;->o(JLdb/p;)Ldb/p;

    move-result-object v2

    if-nez v2, :cond_db

    goto :goto_98

    :cond_db
    move-object v4, v2

    :goto_dc
    move v5, v1

    goto :goto_e0

    :cond_de
    move-object v4, v0

    goto :goto_dc

    :goto_e0
    invoke-virtual/range {v3 .. v8}, Ldb/h;->I(Ldb/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v4

    sget-object v1, Ldb/j;->m:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_ed

    invoke-virtual {p0, v2, v5}, Ldb/c;->b(Lgb/t;I)V

    goto :goto_11f

    :cond_ed
    sget-object v1, Ldb/j;->o:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_fe

    invoke-virtual {v3}, Ldb/h;->t()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_fc

    invoke-virtual {v2}, Lgb/c;->b()V

    :cond_fc
    move-object v0, v2

    goto :goto_98

    :cond_fe
    sget-object v1, Ldb/j;->n:Lcom/google/firebase/crashlytics/internal/common/v;

    if-eq v0, v1, :cond_10f

    invoke-virtual {v2}, Lgb/c;->b()V

    iput-object v0, v8, Ldb/c;->a:Ljava/lang/Object;

    iput-object v9, v8, Ldb/c;->b:Lbb/m;

    :goto_109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v9}, Lbb/m;->z(Ljava/lang/Object;Lpa/q;)V

    goto :goto_11f

    :cond_10f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_117
    invoke-virtual {v4}, Lgb/c;->b()V

    iput-object v0, v8, Ldb/c;->a:Ljava/lang/Object;

    iput-object v9, v8, Ldb/c;->b:Lbb/m;
    :try_end_11e
    .catchall {:try_start_75 .. :try_end_11e} :catchall_80

    goto :goto_109

    :goto_11f
    invoke-virtual {p1}, Lbb/m;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_124
    move-exception v0

    move-object v8, p0

    :goto_126
    invoke-virtual {p1}, Lbb/m;->y()V

    throw v0

    :cond_12a
    move-object v8, p0

    invoke-virtual {v4}, Lgb/c;->b()V

    iput-object v0, v8, Ldb/c;->a:Ljava/lang/Object;

    :goto_130
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_135
    move-object v8, p0

    const-string p1, "unreachable"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v9
.end method

.method public final b(Lgb/t;I)V
    .registers 4

    iget-object v0, p0, Ldb/c;->b:Lbb/m;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Lbb/m;->b(Lgb/t;I)V

    :cond_7
    return-void
.end method
