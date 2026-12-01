.class public final Lw2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lw2/c;

.field public static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/c;->a:Lw2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    :try_start_a
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_41

    const-string v1, "none"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    goto :goto_3b

    :cond_15
    const/16 v0, 0x1e

    :try_start_17
    new-array v5, v0, [F

    move v6, v2

    :goto_1a
    if-ge v6, v0, :cond_24

    const/4 v7, 0x0

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :catchall_22
    move-exception p1

    goto :goto_38

    :cond_24
    filled-new-array {v5}, [[F

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, p1}, Ly2/d;->f(I[[F[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_36

    aget-object v4, p1, v2
    :try_end_34
    .catchall {:try_start_17 .. :try_end_34} :catchall_22

    if-nez v4, :cond_3b

    :cond_36
    move-object v4, v1

    goto :goto_3b

    :goto_38
    :try_start_38
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3b
    :goto_3b
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_41

    xor-int/2addr p1, v3

    return p1

    :catchall_41
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method
