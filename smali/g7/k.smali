.class public final Lg7/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lg7/k;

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

    new-instance v0, Lg7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/k;->a:Lg7/k;

    const-string v0, "execution"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/k;->b:Lp7/c;

    const-string v0, "customAttributes"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/k;->c:Lp7/c;

    const-string v0, "internalKeys"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/k;->d:Lp7/c;

    const-string v0, "background"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/k;->e:Lp7/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/k;->f:Lp7/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/k;->g:Lp7/c;

    const-string v0, "uiOrientation"

    invoke-static {v0}, Lp7/c;->a(Ljava/lang/String;)Lp7/c;

    move-result-object v0

    sput-object v0, Lg7/k;->h:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lg7/d2;

    check-cast p2, Lp7/e;

    check-cast p1, Lg7/q0;

    iget-object v0, p1, Lg7/q0;->a:Lg7/r0;

    sget-object v1, Lg7/k;->b:Lp7/c;

    invoke-interface {p2, v1, v0}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/k;->c:Lp7/c;

    iget-object v1, p1, Lg7/q0;->b:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/k;->d:Lp7/c;

    iget-object v1, p1, Lg7/q0;->c:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/k;->e:Lp7/c;

    iget-object v1, p1, Lg7/q0;->d:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/k;->f:Lp7/c;

    iget-object v1, p1, Lg7/q0;->e:Lg7/c2;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/k;->g:Lp7/c;

    iget-object v1, p1, Lg7/q0;->f:Ljava/util/List;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lg7/k;->h:Lp7/c;

    iget p1, p1, Lg7/q0;->g:I

    invoke-interface {p2, v0, p1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    return-void
.end method
