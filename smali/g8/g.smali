.class public final Lg8/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg8/g;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/g;->a:Lg8/g;

    const-string v0, "eventType"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg8/g;->b:Lp7/c;

    const-string v0, "sessionData"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg8/g;->c:Lp7/c;

    const-string v0, "applicationInfo"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg8/g;->d:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lg8/n0;

    check-cast p2, Lp7/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/n;->b:Lg8/n;

    sget-object v1, Lg8/g;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg8/g;->c:Lp7/c;

    iget-object v1, p1, Lg8/n0;->a:Lg8/t0;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg8/g;->d:Lp7/c;

    iget-object p1, p1, Lg8/n0;->b:Lg8/b;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
