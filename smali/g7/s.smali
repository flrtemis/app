.class public final Lg7/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg7/s;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;

.field public static final f:Lp7/c;

.field public static final g:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg7/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/s;->a:Lg7/s;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/s;->b:Lp7/c;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/s;->c:Lp7/c;

    const-string v0, "proximityOn"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/s;->d:Lp7/c;

    const-string v0, "orientation"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/s;->e:Lp7/c;

    const-string v0, "ramUsed"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/s;->f:Lp7/c;

    const-string v0, "diskUsed"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/s;->g:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lg7/e2;

    check-cast p2, Lp7/e;

    check-cast p1, Lg7/b1;

    iget-object v0, p1, Lg7/b1;->a:Ljava/lang/Double;

    sget-object v1, Lg7/s;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/s;->c:Lp7/c;

    iget v1, p1, Lg7/b1;->b:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/s;->d:Lp7/c;

    iget-boolean v1, p1, Lg7/b1;->c:Z

    invoke-interface {p2, v0, v1}, Lp7/e;->g(Lp7/c;Z)Lp7/e;

    sget-object v0, Lg7/s;->e:Lp7/c;

    iget v1, p1, Lg7/b1;->d:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/s;->f:Lp7/c;

    iget-wide v1, p1, Lg7/b1;->e:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/s;->g:Lp7/c;

    iget-wide v1, p1, Lg7/b1;->f:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    return-void
.end method
