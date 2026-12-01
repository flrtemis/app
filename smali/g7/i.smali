.class public final Lg7/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg7/i;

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

    new-instance v0, Lg7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/i;->a:Lg7/i;

    const-string v0, "arch"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->b:Lp7/c;

    const-string v0, "model"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->c:Lp7/c;

    const-string v0, "cores"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->d:Lp7/c;

    const-string v0, "ram"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->e:Lp7/c;

    const-string v0, "diskSpace"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->f:Lp7/c;

    const-string v0, "simulator"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->g:Lp7/c;

    const-string v0, "state"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->h:Lp7/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->i:Lp7/c;

    const-string v0, "modelClass"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/i;->j:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lg7/v1;

    check-cast p2, Lp7/e;

    check-cast p1, Lg7/n0;

    iget v0, p1, Lg7/n0;->a:I

    sget-object v1, Lg7/i;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/i;->c:Lp7/c;

    iget-object v1, p1, Lg7/n0;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/i;->d:Lp7/c;

    iget v1, p1, Lg7/n0;->c:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/i;->e:Lp7/c;

    iget-wide v1, p1, Lg7/n0;->d:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/i;->f:Lp7/c;

    iget-wide v1, p1, Lg7/n0;->e:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lg7/i;->g:Lp7/c;

    iget-boolean v1, p1, Lg7/n0;->f:Z

    invoke-interface {p2, v0, v1}, Lp7/e;->g(Lp7/c;Z)Lp7/e;

    sget-object v0, Lg7/i;->h:Lp7/c;

    iget v1, p1, Lg7/n0;->g:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/i;->i:Lp7/c;

    iget-object v1, p1, Lg7/n0;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/i;->j:Lp7/c;

    iget-object p1, p1, Lg7/n0;->i:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
