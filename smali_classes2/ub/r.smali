.class public final Lub/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:Lu6/b;

.field public final a:Lk3/a1;

.field public final b:Lu6/b;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ls6/a;

.field public final f:Z

.field public final g:Lub/b;

.field public final h:Z

.field public final i:Z

.field public final j:Lub/b;

.field public final k:Lub/b;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Lub/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lgc/c;

.field public final t:Lub/f;

.field public final u:Lcc/l;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lub/s;->e:Lub/s;

    sget-object v1, Lub/s;->c:Lub/s;

    filled-new-array {v0, v1}, [Lub/s;

    move-result-object v0

    invoke-static {v0}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lub/r;->B:Ljava/util/List;

    sget-object v0, Lub/i;->e:Lub/i;

    sget-object v1, Lub/i;->f:Lub/i;

    filled-new-array {v0, v1}, [Lub/i;

    move-result-object v0

    invoke-static {v0}, Lvb/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lub/r;->C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lub/q;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lub/q;->a:Lk3/a1;

    iput-object v0, p0, Lub/r;->a:Lk3/a1;

    iget-object v0, p1, Lub/q;->b:Lu6/b;

    iput-object v0, p0, Lub/r;->b:Lu6/b;

    iget-object v0, p1, Lub/q;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lvb/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lub/r;->c:Ljava/util/List;

    iget-object v0, p1, Lub/q;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lvb/b;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lub/r;->d:Ljava/util/List;

    iget-object v0, p1, Lub/q;->e:Ls6/a;

    iput-object v0, p0, Lub/r;->e:Ls6/a;

    iget-boolean v0, p1, Lub/q;->f:Z

    iput-boolean v0, p0, Lub/r;->f:Z

    iget-object v0, p1, Lub/q;->g:Lub/b;

    iput-object v0, p0, Lub/r;->g:Lub/b;

    iget-boolean v0, p1, Lub/q;->h:Z

    iput-boolean v0, p0, Lub/r;->h:Z

    iget-boolean v0, p1, Lub/q;->i:Z

    iput-boolean v0, p0, Lub/r;->i:Z

    iget-object v0, p1, Lub/q;->j:Lub/b;

    iput-object v0, p0, Lub/r;->j:Lub/b;

    iget-object v0, p1, Lub/q;->k:Lub/b;

    iput-object v0, p0, Lub/r;->k:Lub/b;

    iget-object v0, p1, Lub/q;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_3f

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_3f
    if-nez v0, :cond_43

    sget-object v0, Lec/a;->a:Lec/a;

    :cond_43
    iput-object v0, p0, Lub/r;->l:Ljava/net/ProxySelector;

    iget-object v0, p1, Lub/q;->m:Lub/b;

    iput-object v0, p0, Lub/r;->m:Lub/b;

    iget-object v0, p1, Lub/q;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lub/r;->n:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lub/q;->q:Ljava/util/List;

    iput-object v0, p0, Lub/r;->q:Ljava/util/List;

    iget-object v1, p1, Lub/q;->r:Ljava/util/List;

    iput-object v1, p0, Lub/r;->r:Ljava/util/List;

    iget-object v1, p1, Lub/q;->s:Lgc/c;

    iput-object v1, p0, Lub/r;->s:Lgc/c;

    iget v1, p1, Lub/q;->v:I

    iput v1, p0, Lub/r;->v:I

    iget v1, p1, Lub/q;->w:I

    iput v1, p0, Lub/r;->w:I

    iget v1, p1, Lub/q;->x:I

    iput v1, p0, Lub/r;->x:I

    iget v1, p1, Lub/q;->y:I

    iput v1, p0, Lub/r;->y:I

    iget-wide v1, p1, Lub/q;->z:J

    iput-wide v1, p0, Lub/r;->z:J

    iget-object v1, p1, Lub/q;->A:Lu6/b;

    if-nez v1, :cond_76

    new-instance v1, Lu6/b;

    invoke-direct {v1}, Lu6/b;-><init>()V

    :cond_76
    iput-object v1, p0, Lub/r;->A:Lu6/b;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_8a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8a

    goto/16 :goto_fe

    :cond_8a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub/i;

    iget-boolean v1, v1, Lub/i;->a:Z

    if-eqz v1, :cond_8e

    iget-object v0, p1, Lub/q;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_cb

    iput-object v0, p0, Lub/r;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lub/q;->u:Lcc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lub/r;->u:Lcc/l;

    iget-object v1, p1, Lub/q;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lub/r;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lub/q;->t:Lub/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lub/f;->b:Lcc/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c0

    goto :goto_c8

    :cond_c0
    new-instance v1, Lub/f;

    iget-object p1, p1, Lub/f;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lub/f;-><init>(Ljava/util/Set;Lcc/l;)V

    move-object p1, v1

    :goto_c8
    iput-object p1, p0, Lub/r;->t:Lub/f;

    goto :goto_108

    :cond_cb
    sget-object v0, Lcc/n;->a:Lcc/n;

    sget-object v0, Lcc/n;->a:Lcc/n;

    invoke-virtual {v0}, Lcc/n;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lub/r;->p:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lcc/n;->a:Lcc/n;

    invoke-virtual {v1, v0}, Lcc/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lub/r;->o:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lcc/n;->a:Lcc/n;

    invoke-virtual {v1, v0}, Lcc/n;->b(Ljavax/net/ssl/X509TrustManager;)Lcc/l;

    move-result-object v0

    iput-object v0, p0, Lub/r;->u:Lcc/l;

    iget-object p1, p1, Lub/q;->t:Lub/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lub/f;->b:Lcc/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f3

    goto :goto_fb

    :cond_f3
    new-instance v1, Lub/f;

    iget-object p1, p1, Lub/f;->a:Ljava/util/Set;

    invoke-direct {v1, p1, v0}, Lub/f;-><init>(Ljava/util/Set;Lcc/l;)V

    move-object p1, v1

    :goto_fb
    iput-object p1, p0, Lub/r;->t:Lub/f;

    goto :goto_108

    :cond_fe
    :goto_fe
    iput-object v2, p0, Lub/r;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lub/r;->u:Lcc/l;

    iput-object v2, p0, Lub/r;->p:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lub/f;->c:Lub/f;

    iput-object p1, p0, Lub/r;->t:Lub/f;

    :goto_108
    iget-object p1, p0, Lub/r;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lub/r;->u:Lcc/l;

    iget-object v1, p0, Lub/r;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lub/r;->d:Ljava/util/List;

    iget-object v4, p0, Lub/r;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18a

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_180

    iget-object v3, p0, Lub/r;->q:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_130

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_130

    goto :goto_15d

    :cond_130
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_134
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub/i;

    iget-boolean v4, v4, Lub/i;->a:Z

    if-eqz v4, :cond_134

    if-eqz v1, :cond_157

    if-eqz v0, :cond_151

    if-eqz p1, :cond_14b

    goto :goto_16f

    :cond_14b
    const-string p1, "x509TrustManager == null"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    throw v2

    :cond_151
    const-string p1, "certificateChainCleaner == null"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    throw v2

    :cond_157
    const-string p1, "sslSocketFactory == null"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    throw v2

    :cond_15d
    :goto_15d
    const-string v3, "Check failed."

    if-nez v1, :cond_17c

    if-nez v0, :cond_178

    if-nez p1, :cond_174

    iget-object p1, p0, Lub/r;->t:Lub/f;

    sget-object v0, Lub/f;->c:Lub/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_170

    :goto_16f
    return-void

    :cond_170
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    throw v2

    :cond_174
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    throw v2

    :cond_178
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    throw v2

    :cond_17c
    invoke-static {v3}, Lh6/p;->j(Ljava/lang/String;)V

    throw v2

    :cond_180
    const-string p1, "Null network interceptor: "

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    throw v2

    :cond_18a
    const-string p1, "Null interceptor: "

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La7/l;->c(Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final a()Lub/q;
    .registers 4

    new-instance v0, Lub/q;

    invoke-direct {v0}, Lub/q;-><init>()V

    iget-object v1, p0, Lub/r;->a:Lk3/a1;

    iput-object v1, v0, Lub/q;->a:Lk3/a1;

    iget-object v1, p0, Lub/r;->b:Lu6/b;

    iput-object v1, v0, Lub/q;->b:Lu6/b;

    iget-object v1, p0, Lub/r;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lub/q;->c:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lub/r;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lub/q;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lda/r;->C(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p0, Lub/r;->e:Ls6/a;

    iput-object v1, v0, Lub/q;->e:Ls6/a;

    iget-boolean v1, p0, Lub/r;->f:Z

    iput-boolean v1, v0, Lub/q;->f:Z

    iget-object v1, p0, Lub/r;->g:Lub/b;

    iput-object v1, v0, Lub/q;->g:Lub/b;

    iget-boolean v1, p0, Lub/r;->h:Z

    iput-boolean v1, v0, Lub/q;->h:Z

    iget-boolean v1, p0, Lub/r;->i:Z

    iput-boolean v1, v0, Lub/q;->i:Z

    iget-object v1, p0, Lub/r;->j:Lub/b;

    iput-object v1, v0, Lub/q;->j:Lub/b;

    iget-object v1, p0, Lub/r;->k:Lub/b;

    iput-object v1, v0, Lub/q;->k:Lub/b;

    iget-object v1, p0, Lub/r;->l:Ljava/net/ProxySelector;

    iput-object v1, v0, Lub/q;->l:Ljava/net/ProxySelector;

    iget-object v1, p0, Lub/r;->m:Lub/b;

    iput-object v1, v0, Lub/q;->m:Lub/b;

    iget-object v1, p0, Lub/r;->n:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lub/q;->n:Ljavax/net/SocketFactory;

    iget-object v1, p0, Lub/r;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lub/q;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p0, Lub/r;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lub/q;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Lub/r;->q:Ljava/util/List;

    iput-object v1, v0, Lub/q;->q:Ljava/util/List;

    iget-object v1, p0, Lub/r;->r:Ljava/util/List;

    iput-object v1, v0, Lub/q;->r:Ljava/util/List;

    iget-object v1, p0, Lub/r;->s:Lgc/c;

    iput-object v1, v0, Lub/q;->s:Lgc/c;

    iget-object v1, p0, Lub/r;->t:Lub/f;

    iput-object v1, v0, Lub/q;->t:Lub/f;

    iget-object v1, p0, Lub/r;->u:Lcc/l;

    iput-object v1, v0, Lub/q;->u:Lcc/l;

    iget v1, p0, Lub/r;->v:I

    iput v1, v0, Lub/q;->v:I

    iget v1, p0, Lub/r;->w:I

    iput v1, v0, Lub/q;->w:I

    iget v1, p0, Lub/r;->x:I

    iput v1, v0, Lub/q;->x:I

    iget v1, p0, Lub/r;->y:I

    iput v1, v0, Lub/q;->y:I

    iget-wide v1, p0, Lub/r;->z:J

    iput-wide v1, v0, Lub/q;->z:J

    iget-object v1, p0, Lub/r;->A:Lu6/b;

    iput-object v1, v0, Lub/q;->A:Lu6/b;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
