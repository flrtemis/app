.class public final Lv2/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Lv2/p;

.field public static h:Lv2/r;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2/r;->g:Lv2/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/r;->a:Ljava/lang/Class;

    iput-object p2, p0, Lv2/r;->b:Ljava/lang/Class;

    iput-object p3, p0, Lv2/r;->c:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lv2/r;->d:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lv2/r;->e:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lv2/r;->f:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a(Lv2/s;Ljava/util/ArrayList;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lv2/r;->b:Ljava/lang/Class;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_35

    :cond_c
    :try_start_c
    iget-object v1, p0, Lv2/r;->a:Ljava/lang/Class;

    iget-object v3, p0, Lv2/r;->c:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v5}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_35

    :cond_1a
    iget-object v3, p0, Lv2/r;->d:Ljava/lang/reflect/Method;

    iget-object p1, p1, Lv2/s;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v3, v1, p1}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_29

    goto :goto_35

    :cond_29
    iget-object v1, p0, Lv2/r;->e:Ljava/lang/reflect/Method;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_36

    :goto_35
    return-object v2

    :cond_36
    iget-object p2, p0, Lv2/r;->f:Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p2, p1, v1}, Lv2/t;->i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3e
    .catchall {:try_start_c .. :try_end_3e} :catchall_3f

    return-object p1

    :catchall_3f
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method
