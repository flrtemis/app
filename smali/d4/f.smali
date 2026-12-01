.class public final Ld4/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Ld4/f;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ld4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/f;->a:Ld4/f;

    new-instance v0, Ls7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls7/a;-><init>(I)V

    const-class v1, Ls7/e;

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "currentCacheSizeBytes"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Ld4/f;->b:Lp7/c;

    new-instance v0, Ls7/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "maxCacheSizeBytes"

    invoke-direct {v1, v2, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Ld4/f;->c:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lg4/f;

    check-cast p2, Lp7/e;

    sget-object v0, Ld4/f;->b:Lp7/c;

    iget-wide v1, p1, Lg4/f;->a:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Ld4/f;->c:Lp7/c;

    iget-wide v1, p1, Lg4/f;->b:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    return-void
.end method
