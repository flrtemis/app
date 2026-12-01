.class public final Lg7/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg7/b;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;

.field public static final f:Lp7/c;

.field public static final g:Lp7/c;

.field public static final h:Lp7/c;

.field public static final i:Lp7/c;

.field public static final j:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/b;->a:Lg7/b;

    const-string v0, "pid"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->b:Lp7/c;

    const-string v0, "processName"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->c:Lp7/c;

    const-string v0, "reasonCode"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->d:Lp7/c;

    const-string v0, "importance"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->e:Lp7/c;

    const-string v0, "pss"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->f:Lp7/c;

    const-string v0, "rss"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->g:Lp7/c;

    const-string v0, "timestamp"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->h:Lp7/c;

    const-string v0, "traceFile"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->i:Lp7/c;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/b;->j:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lg7/p1;

    check-cast p2, Lp7/e;

    check-cast p1, Lg7/d0;

    iget v0, p1, Lg7/d0;->a:I

    sget-object v1, Lg7/b;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/b;->c:Lp7/c;

    iget-object v1, p1, Lg7/d0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/b;->d:Lp7/c;

    iget v1, p1, Lg7/d0;->c:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/b;->e:Lp7/c;

    iget v1, p1, Lg7/d0;->d:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/b;->f:Lp7/c;

    iget-wide v1, p1, Lg7/d0;->e:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/b;->g:Lp7/c;

    iget-wide v1, p1, Lg7/d0;->f:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/b;->h:Lp7/c;

    iget-wide v1, p1, Lg7/d0;->g:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/b;->i:Lp7/c;

    iget-object v1, p1, Lg7/d0;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/b;->j:Lp7/c;

    iget-object p1, p1, Lg7/d0;->i:Ljava/util/List;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
