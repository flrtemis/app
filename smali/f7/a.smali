.class public final Lf7/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lf7/a;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;

.field public static final f:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf7/a;->a:Lf7/a;

    const-string v0, "rolloutId"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lf7/a;->b:Lp7/c;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lf7/a;->c:Lp7/c;

    const-string v0, "parameterValue"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lf7/a;->d:Lp7/c;

    const-string v0, "variantId"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lf7/a;->e:Lp7/c;

    const-string v0, "templateVersion"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lf7/a;->f:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lf7/n;

    check-cast p2, Lp7/e;

    check-cast p1, Lf7/b;

    iget-object v0, p1, Lf7/b;->b:Ljava/lang/String;

    sget-object v1, Lf7/a;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lf7/a;->c:Lp7/c;

    iget-object v1, p1, Lf7/b;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lf7/a;->d:Lp7/c;

    iget-object v1, p1, Lf7/b;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lf7/a;->e:Lp7/c;

    iget-object v1, p1, Lf7/b;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lf7/a;->f:Lp7/c;

    iget-wide v1, p1, Lf7/b;->f:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    return-void
.end method
