.class public final Lk/n2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Landroid/graphics/PorterDuff$Mode;

.field public static g:Lk/n2;

.field public static final h:Lk/m2;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public c:Landroid/util/TypedValue;

.field public d:Z

.field public e:Lbc/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lk/n2;->f:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Lk/m2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr/i;-><init>(I)V

    sput-object v0, Lk/n2;->h:Lk/m2;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, Lk/n2;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static declared-synchronized b()Lk/n2;
    .registers 2

    const-class v0, Lk/n2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk/n2;->g:Lk/n2;

    if-nez v1, :cond_11

    new-instance v1, Lk/n2;

    invoke-direct {v1}, Lk/n2;-><init>()V

    sput-object v1, Lk/n2;->g:Lk/n2;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_15

    :cond_11
    :goto_11
    sget-object v1, Lk/n2;->g:Lk/n2;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    monitor-exit v0

    return-object v1

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw v1
.end method

.method public static declared-synchronized e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 6

    const-class v0, Lk/n2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk/n2;->h:Lk/m2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f

    add-int v3, v2, p0

    mul-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_35

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lr/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_37

    :cond_35
    :goto_35
    monitor-exit v0

    return-object v2

    :goto_37
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_33

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 13

    iget-object v0, p0, Lk/n2;->c:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Lk/n2;->c:Landroid/util/TypedValue;

    :cond_b
    iget-object v0, p0, Lk/n2;->c:Landroid/util/TypedValue;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    iget v1, v0, Landroid/util/TypedValue;->data:I

    int-to-long v5, v1

    or-long/2addr v3, v5

    monitor-enter p0

    :try_start_20
    iget-object v1, p0, Lk/n2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/g;
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_57

    const/4 v5, 0x0

    if-nez v1, :cond_2e

    monitor-exit p0

    :goto_2c
    move-object v1, v5

    goto :goto_72

    :cond_2e
    :try_start_2e
    iget-object v6, v1, Lr/g;->b:[J

    iget v7, v1, Lr/g;->d:I

    invoke-static {v6, v7, v3, v4}, Ls/a;->b([JIJ)I

    move-result v6

    if-ltz v6, :cond_40

    iget-object v7, v1, Lr/g;->c:[Ljava/lang/Object;

    aget-object v6, v7, v6

    sget-object v7, Lr/h;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_41

    :cond_40
    move-object v6, v5

    :cond_41
    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v6, :cond_5a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_55
    .catchall {:try_start_2e .. :try_end_55} :catchall_57

    monitor-exit p0

    goto :goto_72

    :catchall_57
    move-exception p1

    goto/16 :goto_f1

    :cond_5a
    :try_start_5a
    iget-object v6, v1, Lr/g;->b:[J

    iget v7, v1, Lr/g;->d:I

    invoke-static {v6, v7, v3, v4}, Ls/a;->b([JIJ)I

    move-result v6

    if-ltz v6, :cond_70

    iget-object v7, v1, Lr/g;->c:[Ljava/lang/Object;

    aget-object v8, v7, v6

    sget-object v9, Lr/h;->a:Ljava/lang/Object;

    if-eq v8, v9, :cond_70

    aput-object v9, v7, v6

    iput-boolean v2, v1, Lr/g;->a:Z
    :try_end_70
    .catchall {:try_start_5a .. :try_end_70} :catchall_57

    :cond_70
    monitor-exit p0

    goto :goto_2c

    :goto_72
    if-eqz v1, :cond_75

    return-object v1

    :cond_75
    iget-object v1, p0, Lk/n2;->e:Lbc/h;

    if-nez v1, :cond_7a

    goto :goto_bd

    :cond_7a
    const v1, 0x7f070010

    if-ne p2, v1, :cond_97

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7f07000f

    invoke-virtual {p0, p1, p2}, Lk/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const v1, 0x7f070011

    invoke-virtual {p0, p1, v1}, Lk/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    filled-new-array {p2, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {v5, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_bd

    :cond_97
    const v1, 0x7f070033

    if-ne p2, v1, :cond_a4

    const p2, 0x7f06003b

    invoke-static {p0, p1, p2}, Lbc/h;->g(Lk/n2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    goto :goto_bd

    :cond_a4
    const v1, 0x7f070032

    if-ne p2, v1, :cond_b1

    const p2, 0x7f06003c

    invoke-static {p0, p1, p2}, Lbc/h;->g(Lk/n2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    goto :goto_bd

    :cond_b1
    const v1, 0x7f070034

    if-ne p2, v1, :cond_bd

    const p2, 0x7f06003d

    invoke-static {p0, p1, p2}, Lbc/h;->g(Lk/n2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    :cond_bd
    :goto_bd
    if-eqz v5, :cond_f0

    iget p2, v0, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    monitor-enter p0

    :try_start_c5
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    if-eqz p2, :cond_ec

    iget-object v0, p0, Lk/n2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/g;

    if-nez v0, :cond_e2

    new-instance v0, Lr/g;

    invoke-direct {v0}, Lr/g;-><init>()V

    iget-object v1, p0, Lk/n2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e2

    :catchall_e0
    move-exception p1

    goto :goto_ee

    :cond_e2
    :goto_e2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, p1}, Lr/g;->a(JLjava/lang/ref/WeakReference;)V
    :try_end_ea
    .catchall {:try_start_c5 .. :try_end_ea} :catchall_e0

    monitor-exit p0

    return-object v5

    :cond_ec
    monitor-exit p0

    return-object v5

    :goto_ee
    :try_start_ee
    monitor-exit p0
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_e0

    throw p1

    :cond_f0
    return-object v5

    :goto_f1
    :try_start_f1
    monitor-exit p0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_57

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p1, v0, p2}, Lk/n2;->d(Landroid/content/Context;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object p1

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;ZI)Landroid/graphics/drawable/Drawable;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lk/n2;->d:Z

    if-eqz v0, :cond_6

    goto :goto_22

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk/n2;->d:Z

    const v0, 0x7f07004e

    invoke-virtual {p0, p1, v0}, Lk/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3c

    const-string v1, "android.graphics.drawable.VectorDrawable"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_22
    invoke-virtual {p0, p1, p3}, Lk/n2;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_47

    :cond_2f
    :goto_2f
    if-eqz v0, :cond_35

    invoke-virtual {p0, p1, p3, p2, v0}, Lk/n2;->g(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_35
    if-eqz v0, :cond_3a

    invoke-static {v0}, Lk/m1;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_2d

    :cond_3a
    monitor-exit p0

    return-object v0

    :cond_3c
    const/4 p1, 0x0

    :try_start_3d
    iput-boolean p1, p0, Lk/n2;->d:Z

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_3d .. :try_end_48} :catchall_2d

    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lk/n2;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/k;

    if-eqz v0, :cond_24

    iget-object v2, v0, Lr/k;->a:[I

    iget v3, v0, Lr/k;->c:I

    invoke-static {v3, p2, v2}, Ls/a;->a(II[I)I

    move-result v2

    if-ltz v2, :cond_20

    iget-object v0, v0, Lr/k;->b:[Ljava/lang/Object;

    aget-object v0, v0, v2

    sget-object v2, Lr/h;->b:Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    :cond_20
    move-object v0, v1

    :cond_21
    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_25

    :cond_24
    move-object v0, v1

    :goto_25
    if-nez v0, :cond_58

    iget-object v0, p0, Lk/n2;->e:Lbc/h;

    if-nez v0, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v0, p1, p2}, Lbc/h;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_30
    if-eqz v1, :cond_54

    iget-object v0, p0, Lk/n2;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_3d

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lk/n2;->a:Ljava/util/WeakHashMap;

    :cond_3d
    iget-object v0, p0, Lk/n2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/k;

    if-nez v0, :cond_51

    new-instance v0, Lr/k;

    invoke-direct {v0}, Lr/k;-><init>()V

    iget-object v2, p0, Lk/n2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    invoke-virtual {v0, p2, v1}, Lr/k;->a(ILandroid/content/res/ColorStateList;)V
    :try_end_54
    .catchall {:try_start_1 .. :try_end_54} :catchall_56

    :cond_54
    move-object v0, v1

    goto :goto_58

    :catchall_56
    move-exception p1

    goto :goto_5a

    :cond_58
    :goto_58
    monitor-exit p0

    return-object v0

    :goto_5a
    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_56

    throw p1
.end method

.method public final g(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 14

    invoke-virtual {p0, p1, p2}, Lk/n2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    sget-object p1, Lk/m1;->a:[I

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p3, p0, Lk/n2;->e:Lbc/h;

    if-nez p3, :cond_15

    goto :goto_1c

    :cond_15
    const p3, 0x7f070041

    if-ne p2, p3, :cond_1c

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :cond_1c
    :goto_1c
    if-eqz v1, :cond_21

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_21
    return-object p1

    :cond_22
    iget-object v0, p0, Lk/n2;->e:Lbc/h;

    const v2, 0x7f030086

    const v3, 0x7f030084

    if-eqz v0, :cond_96

    const v0, 0x7f07003c

    const v4, 0x102000d

    const v5, 0x102000f

    const/high16 v6, 0x1020000

    if-ne p2, v0, :cond_60

    move-object p2, p4

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p1, v2}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Lk/t;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p3, v0, v1}, Lbc/h;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p1, v2}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p3, v0, v1}, Lbc/h;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v3}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p2, p1, v1}, Lbc/h;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return-object p4

    :cond_60
    const v0, 0x7f070033

    if-eq p2, v0, :cond_6f

    const v0, 0x7f070032

    if-eq p2, v0, :cond_6f

    const v0, 0x7f070034

    if-ne p2, v0, :cond_96

    :cond_6f
    move-object p2, p4

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p1, v2}, Lk/c3;->b(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Lk/t;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p3, v0, v1}, Lbc/h;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p1, v3}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p3, v0, v1}, Lbc/h;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v3}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p2, p1, v1}, Lbc/h;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return-object p4

    :cond_96
    iget-object v0, p0, Lk/n2;->e:Lbc/h;

    const/4 v4, 0x0

    if-eqz v0, :cond_103

    sget-object v5, Lk/t;->b:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v0, Lbc/h;->b:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {p2, v6}, Lbc/h;->b(I[I)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v6, :cond_ac

    :goto_a9
    move v0, v7

    :goto_aa
    move p2, v8

    goto :goto_e2

    :cond_ac
    iget-object v2, v0, Lbc/h;->d:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {p2, v2}, Lbc/h;->b(I[I)Z

    move-result v2

    if-eqz v2, :cond_b8

    move v2, v3

    goto :goto_a9

    :cond_b8
    iget-object v0, v0, Lbc/h;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p2, v0}, Lbc/h;->b(I[I)Z

    move-result v0

    const v2, 0x1010031

    if-eqz v0, :cond_c8

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_a9

    :cond_c8
    const v0, 0x7f070025

    if-ne p2, v0, :cond_d9

    const p2, 0x42233333    # 40.8f

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const v2, 0x1010030

    move v0, v7

    goto :goto_e2

    :cond_d9
    const v0, 0x7f070013

    if-ne p2, v0, :cond_df

    goto :goto_a9

    :cond_df
    move v0, v4

    move v2, v0

    goto :goto_aa

    :goto_e2
    if-eqz v0, :cond_103

    sget-object v0, Lk/m1;->a:[I

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p1, v2}, Lk/c3;->c(Landroid/content/Context;I)I

    move-result p1

    const-class v2, Lk/t;

    monitor-enter v2

    :try_start_f1
    invoke-static {p1, v5}, Lk/n2;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_f5
    .catchall {:try_start_f1 .. :try_end_f5} :catchall_100

    monitor-exit v2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq p2, v8, :cond_fe

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_fe
    move v4, v7

    goto :goto_103

    :catchall_100
    move-exception p1

    :try_start_101
    monitor-exit v2
    :try_end_102
    .catchall {:try_start_101 .. :try_end_102} :catchall_100

    throw p1

    :cond_103
    :goto_103
    if-nez v4, :cond_108

    if-eqz p3, :cond_108

    return-object v1

    :cond_108
    return-object p4
.end method
