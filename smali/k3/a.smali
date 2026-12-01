.class public final Lk3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lu7/d;

.field public static e:Lk3/a;


# instance fields
.field public final a:I

.field public final b:Ljava/util/UUID;

.field public c:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu7/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    sput-object v0, Lk3/a;->d:Lu7/d;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk3/a;->a:I

    iput-object v0, p0, Lk3/a;->b:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/UUID;
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    iget-object v0, p0, Lk3/a;->b:Ljava/util/UUID;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_d

    return-object v0

    :catchall_d
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b()I
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    iget v0, p0, Lk3/a;->a:I
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_d

    return v0

    :catchall_d
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final c()V
    .registers 2

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    sget-object v0, Lk3/a;->d:Lu7/d;

    invoke-virtual {v0, p0}, Lu7/d;->D(Lk3/a;)Z
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    :try_start_9
    iput-object p1, p0, Lk3/a;->c:Landroid/content/Intent;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
