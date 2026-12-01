.class public final Lc4/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lc4/j;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;

.field public static final f:Lp7/c;

.field public static final g:Lp7/c;

.field public static final h:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4/j;->a:Lc4/j;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/j;->b:Lp7/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/j;->c:Lp7/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/j;->d:Lp7/c;

    const-string v0, "logSource"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/j;->e:Lp7/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/j;->f:Lp7/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/j;->g:Lp7/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/j;->h:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lc4/f0;

    check-cast p2, Lp7/e;

    check-cast p1, Lc4/t;

    iget-wide v0, p1, Lc4/t;->a:J

    sget-object v2, Lc4/j;->b:Lp7/c;

    invoke-interface {p2, v2, v0, v1}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lc4/j;->c:Lp7/c;

    iget-wide v1, p1, Lc4/t;->b:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lc4/j;->d:Lp7/c;

    iget-object v1, p1, Lc4/t;->c:Lc4/n;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/j;->e:Lp7/c;

    iget-object v1, p1, Lc4/t;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/j;->f:Lp7/c;

    iget-object v1, p1, Lc4/t;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/j;->g:Lp7/c;

    iget-object p1, p1, Lc4/t;->f:Ljava/util/ArrayList;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object p1, Lc4/j;->h:Lp7/c;

    sget-object v0, Lc4/j0;->a:Lc4/j0;

    invoke-interface {p2, p1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
