.class public final Lc4/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lc4/e;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4/e;->a:Lc4/e;

    const-string v0, "privacyContext"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/e;->b:Lp7/c;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lc4/e;->c:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lc4/a0;

    check-cast p2, Lp7/e;

    check-cast p1, Lc4/o;

    iget-object p1, p1, Lc4/o;->a:Lc4/r;

    sget-object v0, Lc4/e;->b:Lp7/c;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object p1, Lc4/e;->c:Lp7/c;

    sget-object v0, Lc4/z;->a:Lc4/z;

    invoke-interface {p2, p1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
