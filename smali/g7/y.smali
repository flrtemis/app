.class public final Lg7/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg7/y;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg7/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/y;->a:Lg7/y;

    const-string v0, "platform"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/y;->b:Lp7/c;

    const-string v0, "version"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/y;->c:Lp7/c;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/y;->d:Lp7/c;

    const-string v0, "jailbroken"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/y;->e:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lg7/k2;

    check-cast p2, Lp7/e;

    check-cast p1, Lg7/i1;

    iget v0, p1, Lg7/i1;->a:I

    sget-object v1, Lg7/y;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lg7/y;->c:Lp7/c;

    iget-object v1, p1, Lg7/i1;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/y;->d:Lp7/c;

    iget-object v1, p1, Lg7/i1;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/y;->e:Lp7/c;

    iget-boolean p1, p1, Lg7/i1;->d:Z

    invoke-interface {p2, v0, p1}, Lp7/e;->g(Lp7/c;Z)Lp7/e;

    return-void
.end method
