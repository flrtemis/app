.class public final Lg7/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg7/j;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;

.field public static final f:Lp7/c;

.field public static final g:Lp7/c;

.field public static final h:Lp7/c;

.field public static final i:Lp7/c;

.field public static final j:Lp7/c;

.field public static final k:Lp7/c;

.field public static final l:Lp7/c;

.field public static final m:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/j;->a:Lg7/j;

    const-string v0, "generator"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->b:Lp7/c;

    const-string v0, "identifier"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->c:Lp7/c;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->d:Lp7/c;

    const-string v0, "startedAt"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->e:Lp7/c;

    const-string v0, "endedAt"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->f:Lp7/c;

    const-string v0, "crashed"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->g:Lp7/c;

    const-string v0, "app"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->h:Lp7/c;

    const-string v0, "user"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->i:Lp7/c;

    const-string v0, "os"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->j:Lp7/c;

    const-string v0, "device"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->k:Lp7/c;

    const-string v0, "events"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->l:Lp7/c;

    const-string v0, "generatorType"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/j;->m:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lg7/m2;

    check-cast p2, Lp7/e;

    check-cast p1, Lg7/j0;

    iget-object v0, p1, Lg7/j0;->a:Ljava/lang/String;

    sget-object v1, Lg7/j;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    iget-object v0, p1, Lg7/j0;->b:Ljava/lang/String;

    sget-object v1, Lg7/n2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v1, Lg7/j;->c:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->d:Lp7/c;

    iget-object v1, p1, Lg7/j0;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->e:Lp7/c;

    iget-wide v1, p1, Lg7/j0;->d:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/j;->f:Lp7/c;

    iget-object v1, p1, Lg7/j0;->e:Ljava/lang/Long;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->g:Lp7/c;

    iget-boolean v1, p1, Lg7/j0;->f:Z

    invoke-interface {p2, v0, v1}, Lp7/e;->g(Lp7/c;Z)Lp7/e;

    sget-object v0, Lg7/j;->h:Lp7/c;

    iget-object v1, p1, Lg7/j0;->g:Lg7/u1;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->i:Lp7/c;

    iget-object v1, p1, Lg7/j0;->h:Lg7/l2;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->j:Lp7/c;

    iget-object v1, p1, Lg7/j0;->i:Lg7/k2;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->k:Lp7/c;

    iget-object v1, p1, Lg7/j0;->j:Lg7/v1;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->l:Lp7/c;

    iget-object v1, p1, Lg7/j0;->k:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/j;->m:Lp7/c;

    iget p1, p1, Lg7/j0;->l:I

    invoke-interface {p2, v0, p1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    return-void
.end method
