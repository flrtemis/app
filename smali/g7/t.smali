.class public final Lg7/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg7/t;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;

.field public static final f:Lp7/c;

.field public static final g:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg7/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/t;->a:Lg7/t;

    const-string v0, "timestamp"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/t;->b:Lp7/c;

    const-string v0, "type"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/t;->c:Lp7/c;

    const-string v0, "app"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/t;->d:Lp7/c;

    const-string v0, "device"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/t;->e:Lp7/c;

    const-string v0, "log"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/t;->f:Lp7/c;

    const-string v0, "rollouts"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/t;->g:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lg7/j2;

    check-cast p2, Lp7/e;

    check-cast p1, Lg7/p0;

    iget-wide v0, p1, Lg7/p0;->a:J

    sget-object v2, Lg7/t;->b:Lp7/c;

    invoke-interface {p2, v2, v0, v1}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/t;->c:Lp7/c;

    iget-object v1, p1, Lg7/p0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/t;->d:Lp7/c;

    iget-object v1, p1, Lg7/p0;->c:Lg7/d2;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/t;->e:Lp7/c;

    iget-object v1, p1, Lg7/p0;->d:Lg7/e2;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/t;->f:Lp7/c;

    iget-object v1, p1, Lg7/p0;->e:Lg7/f2;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/t;->g:Lp7/c;

    iget-object p1, p1, Lg7/p0;->f:Lg7/i2;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
