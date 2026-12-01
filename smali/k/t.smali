.class public final Lk/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lk/t;


# instance fields
.field public a:Lk/n2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lk/t;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Lk/t;
    .registers 2

    const-class v0, Lk/t;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk/t;->c:Lk/t;

    if-nez v1, :cond_d

    invoke-static {}, Lk/t;->c()V

    goto :goto_d

    :catchall_b
    move-exception v1

    goto :goto_11

    :cond_d
    :goto_d
    sget-object v1, Lk/t;->c:Lk/t;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_b

    monitor-exit v0

    return-object v1

    :goto_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_b

    throw v1
.end method

.method public static declared-synchronized c()V
    .registers 4

    const-class v0, Lk/t;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk/t;->c:Lk/t;

    if-nez v1, :cond_29

    new-instance v1, Lk/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lk/t;->c:Lk/t;

    invoke-static {}, Lk/n2;->b()Lk/n2;

    move-result-object v2

    iput-object v2, v1, Lk/t;->a:Lk/n2;

    sget-object v1, Lk/t;->c:Lk/t;

    iget-object v1, v1, Lk/t;->a:Lk/n2;

    new-instance v2, Lbc/h;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lbc/h;-><init>(I)V

    monitor-enter v1
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_27

    :try_start_20
    iput-object v2, v1, Lk/n2;->e:Lbc/h;
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_24

    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_27

    goto :goto_29

    :catchall_24
    move-exception v2

    :try_start_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    :try_start_26
    throw v2
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception v1

    goto :goto_2b

    :cond_29
    :goto_29
    monitor-exit v0

    return-void

    :goto_2b
    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_27

    throw v1
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Lk/e3;[I)V
    .registers 7

    sget-object v0, Lk/n2;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    sget-object v1, Lk/m1;->a:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_53

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_21

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_21
    iget-boolean v0, p1, Lk/e3;->b:Z

    if-nez v0, :cond_2e

    iget-boolean v1, p1, Lk/e3;->a:Z

    if-eqz v1, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2e
    :goto_2e
    const/4 v1, 0x0

    if-eqz v0, :cond_36

    iget-object v0, p1, Lk/e3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_37

    :cond_36
    move-object v0, v1

    :goto_37
    iget-boolean v3, p1, Lk/e3;->a:Z

    if-eqz v3, :cond_40

    iget-object p1, p1, Lk/e3;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PorterDuff$Mode;

    goto :goto_42

    :cond_40
    sget-object p1, Lk/n2;->f:Landroid/graphics/PorterDuff$Mode;

    :goto_42
    if-eqz v0, :cond_4f

    if-nez p1, :cond_47

    goto :goto_4f

    :cond_47
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Lk/n2;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_4f
    :goto_4f
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_53
    const-string p0, "ResourceManagerInternal"

    const-string p1, "Mutated drawable is not the same instance as the input."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lk/t;->a:Lk/n2;

    invoke-virtual {v0, p1, p2}, Lk/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method
