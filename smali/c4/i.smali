.class public final Lc4/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lc4/i;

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

    new-instance v0, Lc4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4/i;->a:Lc4/i;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->b:Lp7/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->c:Lp7/c;

    const-string v0, "complianceData"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->d:Lp7/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->e:Lp7/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->f:Lp7/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->g:Lp7/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->h:Lp7/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->i:Lp7/c;

    const-string v0, "experimentIds"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/i;->j:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lc4/e0;

    check-cast p2, Lp7/e;

    check-cast p1, Lc4/s;

    iget-wide v0, p1, Lc4/s;->a:J

    sget-object v2, Lc4/i;->b:Lp7/c;

    invoke-interface {p2, v2, v0, v1}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lc4/i;->c:Lp7/c;

    iget-object v1, p1, Lc4/s;->b:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/i;->d:Lp7/c;

    iget-object v1, p1, Lc4/s;->c:Lc4/a0;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/i;->e:Lp7/c;

    iget-wide v1, p1, Lc4/s;->d:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lc4/i;->f:Lp7/c;

    iget-object v1, p1, Lc4/s;->e:[B

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/i;->g:Lp7/c;

    iget-object v1, p1, Lc4/s;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/i;->h:Lp7/c;

    iget-wide v1, p1, Lc4/s;->g:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lc4/i;->i:Lp7/c;

    iget-object v1, p1, Lc4/s;->h:Lc4/i0;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lc4/i;->j:Lp7/c;

    iget-object p1, p1, Lc4/s;->i:Lc4/b0;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
