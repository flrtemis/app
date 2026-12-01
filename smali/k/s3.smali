.class public final Lk/s3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/tp;
.implements Lcom/google/android/gms/internal/consent_sdk/m7;
.implements Li8/b;
.implements Lf4/b;
.implements Lz6/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x5

    iput v0, p0, Lk/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lk/s3;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lk/s3;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lk/s3;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lk/s3;->g:Ljava/lang/Object;

    iput-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lk/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lk/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/s3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lk/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lk/s3;->f:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lk/s3;->g:Ljava/lang/Object;

    new-array v1, v1, [I

    iput-object v1, p0, Lk/s3;->h:Ljava/lang/Object;

    iput-object p1, p0, Lk/s3;->b:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c001b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lk/s3;->c:Ljava/lang/Object;

    const v2, 0x7f0900ee

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lk/s3;->d:Ljava/lang/Object;

    const-class v1, Lk/s3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p1, 0x3ea

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p1, -0x2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, -0x3

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p1, 0x7f100004

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p1, 0x18

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public constructor <init>(Lbb/e0;Lbb/e0;Lads_mobile_sdk/ex0;Lads_mobile_sdk/iz3;Lads_mobile_sdk/g83;Lads_mobile_sdk/n4;Lads_mobile_sdk/l1;)V
    .registers 9

    const/4 v0, 0x3

    iput v0, p0, Lk/s3;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/s3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk/s3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk/s3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk/s3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk/s3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk/s3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lk/s3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 9

    iput p8, p0, Lk/s3;->a:I

    iput-object p1, p0, Lk/s3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk/s3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk/s3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk/s3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk/s3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk/s3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lk/s3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V
    .registers 7

    const/4 v0, 0x7

    iput v0, p0, Lk/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf7/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf7/p;-><init>(Lk/s3;Z)V

    iput-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    new-instance v0, Lf7/p;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lf7/p;-><init>(Lk/s3;Z)V

    iput-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    new-instance v0, Lf7/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lf7/o;-><init>(I)V

    iput-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    iput-object p1, p0, Lk/s3;->d:Ljava/lang/Object;

    new-instance p1, Lf7/h;

    invoke-direct {p1, p2}, Lf7/h;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V

    iput-object p1, p0, Lk/s3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk/s3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/o9;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Lk/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    iput-object p1, p0, Lk/s3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk/s3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lk/s3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lk/s3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lk/s3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6/b;Lz6/c;)V
    .registers 14

    const/16 v0, 0xd

    iput v0, p0, Lk/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, Lz6/b;->c:Ljava/util/Set;

    iget-object p1, p1, Lz6/b;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz6/g;

    iget v7, v6, Lz6/g;->c:I

    iget v8, v6, Lz6/g;->b:I

    if-nez v7, :cond_3c

    const/4 v9, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v9, 0x0

    :goto_3d
    iget-object v6, v6, Lz6/g;->a:Lz6/n;

    const/4 v10, 0x2

    if-eqz v9, :cond_4c

    if-ne v8, v10, :cond_48

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4c
    if-ne v7, v10, :cond_52

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_52
    if-ne v8, v10, :cond_58

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_58
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5c
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6b

    const-class v5, Lt7/c;

    invoke-static {v5}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    iput-object p1, p0, Lk/s3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lk/s3;->h:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lk/s3;Lads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lads_mobile_sdk/r52;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/r52;

    iget v4, v3, Lads_mobile_sdk/r52;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/r52;->g:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/r52;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/r52;-><init>(Lk/s3;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/r52;->e:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/r52;->g:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_5f

    if-eq v4, v7, :cond_52

    if-eq v4, v6, :cond_45

    if-ne v4, v5, :cond_3f

    iget-object v0, v3, Lads_mobile_sdk/r52;->d:Lads_mobile_sdk/r31;

    iget-object v1, v3, Lads_mobile_sdk/r52;->c:Ljava/io/Closeable;

    iget-object v4, v3, Lads_mobile_sdk/r52;->b:Lads_mobile_sdk/rr3;

    iget-object v3, v3, Lads_mobile_sdk/r52;->a:Lk/s3;

    :try_start_39
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_5c

    :goto_3c
    move-object v12, v0

    goto/16 :goto_10d

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v9

    :cond_45
    iget-object v0, v3, Lads_mobile_sdk/r52;->d:Lads_mobile_sdk/r31;

    iget-object v1, v3, Lads_mobile_sdk/r52;->c:Ljava/io/Closeable;

    iget-object v4, v3, Lads_mobile_sdk/r52;->b:Lads_mobile_sdk/rr3;

    iget-object v7, v3, Lads_mobile_sdk/r52;->a:Lk/s3;

    :try_start_4d
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_5c

    goto/16 :goto_e6

    :cond_52
    iget-object v1, v3, Lads_mobile_sdk/r52;->c:Ljava/io/Closeable;

    iget-object v4, v3, Lads_mobile_sdk/r52;->b:Lads_mobile_sdk/rr3;

    iget-object v0, v3, Lads_mobile_sdk/r52;->a:Lk/s3;

    :try_start_58
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    goto :goto_ad

    :catchall_5c
    move-exception v0

    goto/16 :goto_156

    :cond_5f
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    if-eqz v2, :cond_69

    iget-object v2, v2, Lads_mobile_sdk/vc1;->e:Ljava/lang/String;

    goto :goto_6a

    :cond_69
    move-object v2, v9

    :goto_6a
    if-eqz v2, :cond_72

    invoke-static {v2}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7a

    :cond_72
    iget-object v1, v1, Lads_mobile_sdk/i2;->J:Lads_mobile_sdk/vc1;

    if-eqz v1, :cond_88

    iget-boolean v1, v1, Lads_mobile_sdk/vc1;->f:Z

    if-ne v1, v7, :cond_88

    :cond_7a
    new-instance v1, Lads_mobile_sdk/q01;

    iget-object v0, v0, Lk/s3;->g:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_88
    sget-object v1, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v1, Lda/u;->a:Lda/u;

    sget-object v2, Lads_mobile_sdk/s11;->t0:Lads_mobile_sdk/s11;

    invoke-static {v2, v1, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v1

    :try_start_92
    iget-object v2, v0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/iz3;

    new-instance v4, Lads_mobile_sdk/v14;

    const/16 v11, 0xe

    invoke-direct {v4, v7, v8, v8, v11}, Lads_mobile_sdk/v14;-><init>(IIII)V

    iput-object v0, v3, Lads_mobile_sdk/r52;->a:Lk/s3;

    iput-object v1, v3, Lads_mobile_sdk/r52;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v3, Lads_mobile_sdk/r52;->c:Ljava/io/Closeable;

    iput v7, v3, Lads_mobile_sdk/r52;->g:I

    invoke-virtual {v2, v4, v9, v8, v3}, Lads_mobile_sdk/iz3;->a(Lads_mobile_sdk/v14;Lads_mobile_sdk/cu;ZLia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a9
    .catchall {:try_start_92 .. :try_end_a9} :catchall_154

    if-ne v2, v10, :cond_ac

    goto :goto_109

    :cond_ac
    move-object v4, v1

    :goto_ad
    :try_start_ad
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v11, v2, Lads_mobile_sdk/i01;

    if-eqz v11, :cond_bf

    check-cast v2, Lads_mobile_sdk/i01;

    invoke-static {v2, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    invoke-static {v2, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_bb
    .catchall {:try_start_ad .. :try_end_bb} :catchall_5c

    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :cond_bf
    :try_start_bf
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v2, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/r31;

    invoke-virtual {v2, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v7, v0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/l1;

    invoke-virtual {v2}, Lads_mobile_sdk/r31;->c()Lads_mobile_sdk/vj;

    move-result-object v11

    iput-object v0, v3, Lads_mobile_sdk/r52;->a:Lk/s3;

    iput-object v4, v3, Lads_mobile_sdk/r52;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v3, Lads_mobile_sdk/r52;->c:Ljava/io/Closeable;

    iput-object v2, v3, Lads_mobile_sdk/r52;->d:Lads_mobile_sdk/r31;

    iput v6, v3, Lads_mobile_sdk/r52;->g:I

    invoke-virtual {v7, v11, v3}, Landroidx/core/app/x;->a(Lads_mobile_sdk/vj;Lia/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_e4

    goto :goto_109

    :cond_e4
    move-object v7, v0

    move-object v0, v2

    :goto_e6
    iget-object v2, v7, Lk/s3;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "gads:native:engine_url_with_protocol"

    const-string v12, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    sget-object v13, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    invoke-virtual {v2, v11, v12, v13}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v7, v3, Lads_mobile_sdk/r52;->a:Lk/s3;

    iput-object v4, v3, Lads_mobile_sdk/r52;->b:Lads_mobile_sdk/rr3;

    iput-object v1, v3, Lads_mobile_sdk/r52;->c:Ljava/io/Closeable;

    iput-object v0, v3, Lads_mobile_sdk/r52;->d:Lads_mobile_sdk/r31;

    iput v5, v3, Lads_mobile_sdk/r52;->g:I

    invoke-virtual {v0, v2, v3}, Lads_mobile_sdk/r31;->c(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10a

    :goto_109
    return-object v10

    :cond_10a
    move-object v3, v7

    goto/16 :goto_3c

    :goto_10d
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_12a

    iget-object v0, v3, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Lbb/e0;

    sget-object v3, Lbb/x1;->b:Lbb/x1;

    new-instance v5, Lads_mobile_sdk/b31;

    const/16 v7, 0xa

    invoke-direct {v5, v12, v9, v7}, Lads_mobile_sdk/b31;-><init>(Lads_mobile_sdk/r31;Lga/e;I)V

    invoke-static {v0, v3, v5, v6}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-static {v0, v8}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    goto :goto_150

    :cond_12a
    new-instance v2, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/qo0;

    new-instance v11, Lads_mobile_sdk/fl1;

    iget-object v5, v3, Lk/s3;->b:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lbb/e0;

    iget-object v5, v3, Lk/s3;->c:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lbb/e0;

    iget-object v5, v3, Lk/s3;->f:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lads_mobile_sdk/g83;

    iget-object v3, v3, Lk/s3;->d:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lads_mobile_sdk/ex0;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lads_mobile_sdk/fl1;-><init>(Lads_mobile_sdk/r31;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;Z)V

    invoke-direct {v0, v11}, Lads_mobile_sdk/qo0;-><init>(Lads_mobile_sdk/fl1;)V

    invoke-direct {v2, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_150
    .catchall {:try_start_bf .. :try_end_150} :catchall_5c

    :goto_150
    invoke-static {v1, v9}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_154
    move-exception v0

    move-object v4, v1

    :goto_156
    :try_start_156
    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_18f

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_16c

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16c

    invoke-virtual {v4, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_16c

    :catchall_169
    move-exception v0

    move-object v2, v0

    goto :goto_190

    :cond_16c
    :goto_16c
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_187

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_17f

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_179

    throw v0

    :cond_179
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_17f
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_187
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_18f
    throw v0
    :try_end_190
    .catchall {:try_start_156 .. :try_end_190} :catchall_169

    :goto_190
    :try_start_190
    throw v2
    :try_end_191
    .catchall {:try_start_190 .. :try_end_191} :catchall_191

    :catchall_191
    move-exception v0

    invoke-static {v1, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lk/s3;
    .registers 10

    if-eqz p0, :cond_28

    if-eqz p1, :cond_22

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_14
    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    new-instance v0, Lk/s3;

    sget-object v5, Lads_mobile_sdk/o9;->b:Lads_mobile_sdk/o9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lk/s3;-><init>(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/o9;)V

    return-object v0

    :cond_22
    const-string p0, "WebView is null"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    const-string p0, "Partner is null"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_14
.end method

.method public static b(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lk/s3;
    .registers 10

    if-eqz p0, :cond_28

    if-eqz p1, :cond_22

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "CustomReferenceData is greater than 256 characters"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_14
    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    new-instance v0, Lk/s3;

    sget-object v5, Lads_mobile_sdk/o9;->c:Lads_mobile_sdk/o9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lk/s3;-><init>(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/o9;)V

    return-object v0

    :cond_22
    const-string p0, "WebView is null"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_14

    :cond_28
    const-string p0, "Partner is null"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_14
.end method

.method public static h(Lg7/p0;Lf7/f;Lk/s3;Ljava/util/Map;)Lg7/p0;
    .registers 14

    const-string v0, "FirebaseCrashlytics"

    invoke-virtual {p0}, Lg7/p0;->a()Lg7/o0;

    move-result-object v1

    iget-object p1, p1, Lf7/f;->b:Ljava/lang/Object;

    check-cast p1, Lf7/d;

    invoke-interface {p1}, Lf7/d;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_19

    new-instance v3, Lg7/c1;

    invoke-direct {v3, p1}, Lg7/c1;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lg7/o0;->e:Lg7/f2;

    goto :goto_25

    :cond_19
    const-string p1, "No log data to include with this event."

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    :goto_25
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v3, p2, Lk/s3;->e:Ljava/lang/Object;

    check-cast v3, Lf7/p;

    if-eqz p1, :cond_4c

    iget-object p1, v3, Lf7/p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7/e;

    monitor-enter p1

    :try_start_3a
    new-instance p3, Ljava/util/HashMap;

    iget-object v0, p1, Lf7/e;->a:Ljava/util/HashMap;

    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_45
    .catchall {:try_start_3a .. :try_end_45} :catchall_48

    monitor-exit p1

    goto/16 :goto_c5

    :catchall_48
    move-exception v0

    move-object p0, v0

    :try_start_4a
    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_48

    throw p0

    :cond_4c
    iget-object p1, v3, Lf7/p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7/e;

    monitor-enter p1

    :try_start_57
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, Lf7/e;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_113

    monitor-exit p1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v3, 0x0

    :goto_71
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x400

    invoke-static {v6, v5}, Lf7/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v7

    const/16 v8, 0x40

    if-lt v7, v8, :cond_9b

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_98

    goto :goto_9b

    :cond_98
    add-int/lit8 v3, v3, 0x1

    goto :goto_71

    :cond_9b
    :goto_9b
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Lf7/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_71

    :cond_a9
    if-lez v3, :cond_c1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "Ignored "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :goto_c5
    invoke-static {p3}, Lk/s3;->o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p2, Lk/s3;->f:Ljava/lang/Object;

    check-cast p1, Lf7/p;

    iget-object p1, p1, Lf7/p;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lf7/e;

    monitor-enter p2

    :try_start_d9
    new-instance p1, Ljava/util/HashMap;

    iget-object p3, p2, Lf7/e;->a:Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_e4
    .catchall {:try_start_d9 .. :try_end_e4} :catchall_10f

    monitor-exit p2

    invoke-static {p1}, Lk/s3;->o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10a

    :cond_f5
    iget-object p0, p0, Lg7/p0;->c:Lg7/d2;

    check-cast p0, Lg7/q0;

    iget-object v3, p0, Lg7/q0;->a:Lg7/r0;

    iget-object v6, p0, Lg7/q0;->d:Ljava/lang/Boolean;

    iget-object v7, p0, Lg7/q0;->e:Lg7/c2;

    iget-object v8, p0, Lg7/q0;->f:Ljava/util/List;

    iget v9, p0, Lg7/q0;->g:I

    new-instance v2, Lg7/q0;

    invoke-direct/range {v2 .. v9}, Lg7/q0;-><init>(Lg7/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lg7/c2;Ljava/util/List;I)V

    iput-object v2, v1, Lg7/o0;->c:Lg7/d2;

    :cond_10a
    invoke-virtual {v1}, Lg7/o0;->a()Lg7/p0;

    move-result-object p0

    return-object p0

    :catchall_10f
    move-exception v0

    move-object p0, v0

    :try_start_111
    monitor-exit p2
    :try_end_112
    .catchall {:try_start_111 .. :try_end_112} :catchall_10f

    throw p0

    :catchall_113
    move-exception v0

    move-object p0, v0

    :try_start_115
    monitor-exit p1
    :try_end_116
    .catchall {:try_start_115 .. :try_end_116} :catchall_113

    throw p0
.end method

.method public static i(Lg7/p0;Lk/s3;)Lg7/j2;
    .registers 9

    iget-object p1, p1, Lk/s3;->g:Ljava/lang/Object;

    check-cast p1, Lf7/o;

    monitor-enter p1

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lf7/o;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_87

    monitor-exit p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_70

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg7/d1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lf7/b;

    iget-object v4, v2, Lf7/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_69

    iget-object v5, v2, Lf7/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_62

    new-instance v6, Lg7/f1;

    invoke-direct {v6, v5, v4}, Lg7/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Lg7/d1;->a:Lg7/f1;

    iget-object v4, v2, Lf7/b;->c:Ljava/lang/String;

    if-eqz v4, :cond_5b

    iput-object v4, v3, Lg7/d1;->b:Ljava/lang/String;

    iget-object v4, v2, Lf7/b;->d:Ljava/lang/String;

    iput-object v4, v3, Lg7/d1;->c:Ljava/lang/String;

    iget-wide v4, v2, Lf7/b;->f:J

    iput-wide v4, v3, Lg7/d1;->d:J

    iget-byte v2, v3, Lg7/d1;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, Lg7/d1;->e:B

    invoke-virtual {v3}, Lg7/d1;->a()Lg7/e1;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_5b
    const-string p0, "Null parameterKey"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_62
    const-string p0, "Null rolloutId"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_69
    const-string p0, "Null variantId"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_70
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    return-object p0

    :cond_77
    invoke-virtual {p0}, Lg7/p0;->a()Lg7/o0;

    move-result-object p0

    new-instance v0, Lg7/g1;

    invoke-direct {v0, p1}, Lg7/g1;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lg7/o0;->f:Lg7/i2;

    invoke-virtual {p0}, Lg7/o0;->a()Lg7/p0;

    move-result-object p0

    return-object p0

    :catchall_87
    move-exception p0

    :try_start_88
    monitor-exit p1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_87

    throw p0
.end method

.method public static l(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_5
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_2d

    const/16 v1, 0x2000

    :try_start_c
    new-array v1, v1, [B

    :goto_e
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1c

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    :catchall_1a
    move-exception v1

    goto :goto_2f

    :cond_1c
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_1a

    :try_start_26
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2d

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_2d
    move-exception p0

    goto :goto_38

    :goto_2f
    :try_start_2f
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception p0

    :try_start_34
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_37
    throw v1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_2d

    :goto_38
    :try_start_38
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_40

    :catchall_3c
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_40
    throw p0
.end method

.method public static m(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/common/AppData;Lf7/f;Lk/s3;Lv7/g;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)Lk/s3;
    .registers 20

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/r;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/r;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/common/AppData;Lv7/g;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)V

    new-instance v2, Lj7/a;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, v5, p3}, Lj7/a;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;)V

    sget-object p2, Lk7/a;->b:Lh7/a;

    invoke-static {p0}, Ld4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object p0

    new-instance p2, Lb4/a;

    sget-object p3, Lk7/a;->c:Ljava/lang/String;

    sget-object p6, Lk7/a;->d:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, Lb4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ld4/q;->c(Lb4/a;)Ld4/o;

    move-result-object p0

    new-instance p2, La4/c;

    const-string p3, "json"

    invoke-direct {p2, p3}, La4/c;-><init>(Ljava/lang/String;)V

    sget-object p3, Lk7/a;->e:Lh6/p;

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p6, p2, p3}, Ld4/o;->a(Ljava/lang/String;La4/c;La4/e;)Ld4/p;

    move-result-object p0

    new-instance p2, Lk7/c;

    invoke-interface {v5}, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;->e()Ll7/c;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-direct {p2, p0, p3, p6}, Lk7/c;-><init>(La4/f;Ll7/c;Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;)V

    new-instance v3, Lk7/a;

    invoke-direct {v3, p2}, Lk7/a;-><init>(Lk7/c;)V

    move-object v1, v0

    new-instance v0, Lk/s3;

    const/4 v8, 0x6

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v8}, Lk/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static o(Ljava/util/Map;)Ljava/util/List;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_39

    new-instance v3, Lg7/f0;

    invoke-direct {v3, v2, v1}, Lg7/f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    const-string p0, "Null value"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_40
    const-string p0, "Null key"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_47
    new-instance p0, Lcom/google/firebase/crashlytics/internal/common/i;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lads_mobile_sdk/hr;
    .registers 11

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    const-class v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    const-class v1, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    const-class v1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lads_mobile_sdk/bg0;

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/vf0;

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    invoke-direct/range {v2 .. v9}, Lads_mobile_sdk/bg0;-><init>(Lads_mobile_sdk/vf0;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeSignalRequest;Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;)V

    return-object v2
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk/s3;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    invoke-interface {v0, p1}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lt7/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return-object v0

    :cond_1f
    new-instance p1, Lz6/o;

    iget-object v1, p0, Lk/s3;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v0, Lt7/c;

    invoke-direct {p1, v1, v0}, Lz6/o;-><init>(Ljava/util/Set;Lt7/c;)V

    return-object p1

    :cond_2b
    const-string v0, "Attempting to request an undeclared dependency "

    const-string v1, "."

    invoke-static {p1, v1, v0}, Ls6/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a$1(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)Lads_mobile_sdk/tp;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk/s3;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public b()Lads_mobile_sdk/tp;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public b(Lz6/n;)Lcom/google/firebase/inject/Deferred;
    .registers 4

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    invoke-interface {v0, p1}, Lz6/c;->b(Lz6/n;)Lcom/google/firebase/inject/Deferred;

    move-result-object p1

    return-object p1

    :cond_13
    const-string v0, "Attempting to request an undeclared dependency Deferred<"

    const-string v1, ">."

    invoke-static {p1, v1, v0}, Ls6/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Lads_mobile_sdk/tp;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public c(Lz6/n;)Lcom/google/firebase/inject/Provider;
    .registers 4

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    invoke-interface {v0, p1}, Lz6/c;->c(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    return-object p1

    :cond_13
    const-string v0, "Attempting to request an undeclared dependency Provider<Set<"

    const-string v1, ">>."

    invoke-static {p1, v1, v0}, Ls6/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;
    .registers 2

    invoke-static {p1}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/s3;->g(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    return-object p1
.end method

.method public e(Lz6/n;)Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    invoke-interface {v0, p1}, Lz6/c;->e(Lz6/n;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_13
    const-string v0, "Attempting to request an undeclared dependency Set<"

    const-string v1, ">."

    invoke-static {p1, v1, v0}, Ls6/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Lz6/n;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    invoke-interface {v0, p1}, Lz6/c;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    const-string v0, "Attempting to request an undeclared dependency "

    const-string v1, "."

    invoke-static {p1, v1, v0}, Ls6/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Lz6/n;)Lcom/google/firebase/inject/Provider;
    .registers 4

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    invoke-interface {v0, p1}, Lz6/c;->g(Lz6/n;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    return-object p1

    :cond_13
    const-string v0, "Attempting to request an undeclared dependency Provider<"

    const-string v1, ">."

    invoke-static {p1, v1, v0}, Ls6/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lk/s3;->a:I

    packed-switch v0, :pswitch_data_b8

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le4/d;

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lk4/f;

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/s0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/lifecycle/s0;

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lk4/f;

    new-instance v8, Ll7/a;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Ll7/a;-><init>(I)V

    new-instance v9, Ll2/n;

    invoke-direct {v9, v0}, Ll2/n;-><init>(I)V

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lk4/f;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/d;

    const/4 v11, 0x7

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_64
    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj8/l;

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg8/s0;

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lg8/r0;

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lg8/e1;

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lq0/i;

    iget-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    check-cast v0, Li8/c;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lg8/d0;

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lga/i;

    new-instance v1, Lg8/a1;

    invoke-direct/range {v1 .. v8}, Lg8/a1;-><init>(Lj8/l;Lg8/s0;Lg8/r0;Lg8/e1;Lq0/i;Lg8/d0;Lga/i;)V

    return-object v1

    nop

    :pswitch_data_b8
    .packed-switch 0x8
        :pswitch_64
    .end packed-switch
.end method

.method public j()Lr6/v;
    .registers 12

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Lr6/w;

    if-eqz v0, :cond_11a

    iget-object v1, p0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v1, Lk/j;

    if-eqz v1, :cond_114

    iget-object v2, p0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v2, Lk/j;

    if-eqz v2, :cond_114

    iget-object v3, p0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v3, Lk/j;

    if-eqz v3, :cond_10e

    iget-object v4, p0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v4, Lk/j;

    if-eqz v4, :cond_108

    iget-object v5, p0, Lk/s3;->g:Ljava/lang/Object;

    check-cast v5, Lk/j;

    if-eqz v5, :cond_108

    iget-object v6, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v6, Lk/j;

    if-eqz v6, :cond_102

    iget-object v7, v0, Lr6/w;->a:Lr6/u;

    iget-object v7, v7, Lr6/u;->b:Ljava/math/BigInteger;

    iget-object v0, v0, Lr6/w;->b:Ljava/math/BigInteger;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, v4, Lk/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    iget-object v6, v6, Lk/j;->b:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    const/16 v8, 0xa

    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_fc

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v8

    if-eqz v8, :cond_f6

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ea

    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e4

    invoke-virtual {v7, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_de

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    new-instance v1, Lr6/v;

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr6/w;

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk/j;

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk/j;

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lk/j;

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lk/j;

    iget-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lk/j;

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lk/j;

    invoke-direct/range {v1 .. v8}, Lr6/v;-><init>(Lr6/w;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;)V

    return-object v1

    :cond_d7
    const-string v0, "qInv is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_dc
    const/4 v0, 0x0

    return-object v0

    :cond_de
    const-string v0, "dQ is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_e4
    const-string v0, "dP is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_ea
    const-string v0, "D is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_f0
    const-string v0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_f6
    const-string v0, "q is not a prime"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_fc
    const-string v0, "p is not a prime"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_102
    const-string v0, "Cannot build without CRT coefficient"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_108
    const-string v0, "Cannot build without prime exponents"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_10e
    const-string v0, "Cannot build without private exponent"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_114
    const-string v0, "Cannot build without prime factors"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_11a
    const-string v0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc
.end method

.method public k()Lr6/c0;
    .registers 12

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Lr6/d0;

    if-eqz v0, :cond_11a

    iget-object v1, p0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v1, Lk/j;

    if-eqz v1, :cond_114

    iget-object v2, p0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v2, Lk/j;

    if-eqz v2, :cond_114

    iget-object v3, p0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v3, Lk/j;

    if-eqz v3, :cond_10e

    iget-object v4, p0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v4, Lk/j;

    if-eqz v4, :cond_108

    iget-object v5, p0, Lk/s3;->g:Ljava/lang/Object;

    check-cast v5, Lk/j;

    if-eqz v5, :cond_108

    iget-object v6, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v6, Lk/j;

    if-eqz v6, :cond_102

    iget-object v7, v0, Lr6/d0;->a:Lr6/b0;

    iget-object v7, v7, Lr6/b0;->b:Ljava/math/BigInteger;

    iget-object v0, v0, Lr6/d0;->b:Ljava/math/BigInteger;

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, Lk/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object v4, v4, Lk/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigInteger;

    iget-object v5, v5, Lk/j;->b:Ljava/lang/Object;

    check-cast v5, Ljava/math/BigInteger;

    iget-object v6, v6, Lk/j;->b:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    const/16 v8, 0xa

    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_fc

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v8

    if-eqz v8, :cond_f6

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ea

    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e4

    invoke-virtual {v7, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_de

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    new-instance v1, Lr6/c0;

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr6/d0;

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk/j;

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk/j;

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lk/j;

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lk/j;

    iget-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lk/j;

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lk/j;

    invoke-direct/range {v1 .. v8}, Lr6/c0;-><init>(Lr6/d0;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;)V

    return-object v1

    :cond_d7
    const-string v0, "qInv is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_dc
    const/4 v0, 0x0

    return-object v0

    :cond_de
    const-string v0, "dQ is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_e4
    const-string v0, "dP is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_ea
    const-string v0, "D is invalid."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_f0
    const-string v0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_f6
    const-string v0, "q is not a prime"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_fc
    const-string v0, "p is not a prime"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_102
    const-string v0, "Cannot build without CRT coefficient"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_108
    const-string v0, "Cannot build without prime exponents"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_10e
    const-string v0, "Cannot build without private exponent"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_114
    const-string v0, "Cannot build without prime factors"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc

    :cond_11a
    const-string v0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_dc
.end method

.method public n(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;
    .registers 2

    invoke-static {p1}, Lz6/n;->a(Ljava/lang/Class;)Lz6/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk/s3;->b(Lz6/n;)Lcom/google/firebase/inject/Deferred;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lf7/c;Z)V
    .registers 36

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    const-string v1, "crash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, Lk/s3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/r;

    iget-wide v6, v4, Lf7/c;->b:J

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/r;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v1, Lcom/google/firebase/crashlytics/internal/common/r;->d:Lv7/g;

    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    move-object/from16 v11, p1

    :goto_27
    if-eqz v11, :cond_31

    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_27

    :cond_31
    const/4 v11, 0x0

    move-object/from16 v16, v11

    :goto_34
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_65

    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    move-object v13, v12

    new-instance v12, La2/h;

    move-object v14, v13

    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v14

    invoke-virtual {v9, v14}, Lv7/g;->c([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v14

    const/16 v17, 0x9

    move-object/from16 v29, v15

    move-object v15, v14

    move-object/from16 v14, v29

    invoke-direct/range {v12 .. v17}, La2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v12

    goto :goto_34

    :cond_65
    move-object/from16 v12, v16

    new-instance v10, Lg7/o0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lg7/o0;->b:Ljava/lang/String;

    iput-wide v6, v10, Lg7/o0;->a:J

    iget-byte v0, v10, Lg7/o0;->g:B

    const/4 v6, 0x1

    or-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, v10, Lg7/o0;->g:B

    sget-object v0, Lb7/c;->b:Lb7/c;

    invoke-virtual {v0, v3}, Lb7/c;->d(Landroid/content/Context;)Lg7/c2;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lg7/z0;

    iget v0, v0, Lg7/z0;->c:I

    if-lez v0, :cond_8f

    const/16 v11, 0x64

    if-eq v0, v11, :cond_8a

    move v0, v6

    goto :goto_8b

    :cond_8a
    const/4 v0, 0x0

    :goto_8b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_8f
    move-object v13, v11

    invoke-static {v3}, Lb7/c;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v15

    int-to-byte v0, v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v12, La2/h;->d:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v16, "Null name"

    if-eqz v7, :cond_1db

    move/from16 v17, v5

    int-to-byte v5, v6

    const/4 v6, 0x4

    invoke-static {v11, v6}, Lcom/google/firebase/crashlytics/internal/common/r;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v11

    const-string v18, "Null frames"

    if-eqz v11, :cond_1d7

    const-string v6, " importance"

    move/from16 v20, v8

    const-string v8, "Missing required properties:"

    move-object/from16 v21, v10

    const/4 v10, 0x1

    if-ne v5, v10, :cond_1c3

    new-instance v10, Lg7/v0;

    move-object/from16 v22, v13

    const/4 v13, 0x4

    invoke-direct {v10, v7, v11, v13}, Lg7/v0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_13d

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Thread;

    move-object/from16 v13, p2

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_134

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/StackTraceElement;

    invoke-virtual {v9, v10}, Lv7/g;->c([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_130

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lcom/google/firebase/crashlytics/internal/common/r;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_12c

    const/4 v7, 0x1

    if-ne v5, v7, :cond_118

    new-instance v7, Lg7/v0;

    move/from16 v23, v5

    const/4 v5, 0x0

    invoke-direct {v7, v11, v10, v5}, Lg7/v0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_138

    :cond_118
    move/from16 v23, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v23, :cond_124

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_124
    invoke-static {v0, v8}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_12c
    invoke-static/range {v18 .. v18}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_130
    invoke-static/range {v16 .. v16}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_134
    move/from16 v23, v5

    move-object/from16 v19, v7

    :goto_138
    move-object/from16 v7, v19

    move/from16 v5, v23

    goto :goto_d6

    :cond_13d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lcom/google/firebase/crashlytics/internal/common/r;->c(La2/h;I)Lg7/t0;

    move-result-object v25

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/r;->e()Lg7/u0;

    move-result-object v27

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/r;->a()Ljava/util/List;

    move-result-object v28

    if-eqz v28, :cond_1bd

    new-instance v10, Lg7/r0;

    const/16 v26, 0x0

    move-object/from16 v23, v10

    invoke-direct/range {v23 .. v28}, Lg7/r0;-><init>(Ljava/util/List;Lg7/t0;Lg7/p1;Lg7/u0;Ljava/util/List;)V

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1a9

    new-instance v9, Lg7/q0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v20

    move-object/from16 v0, v21

    move-object/from16 v13, v22

    invoke-direct/range {v9 .. v16}, Lg7/q0;-><init>(Lg7/r0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lg7/c2;Ljava/util/List;I)V

    move/from16 v3, v16

    iput-object v9, v0, Lg7/o0;->c:Lg7/d2;

    invoke-virtual {v1, v3}, Lcom/google/firebase/crashlytics/internal/common/r;->b(I)Lg7/b1;

    move-result-object v1

    iput-object v1, v0, Lg7/o0;->d:Lg7/e2;

    invoke-virtual {v0}, Lg7/o0;->a()Lg7/p0;

    move-result-object v0

    iget-object v1, v4, Lf7/c;->c:Ljava/util/Map;

    iget-object v3, v2, Lk/s3;->e:Ljava/lang/Object;

    check-cast v3, Lf7/f;

    iget-object v5, v2, Lk/s3;->f:Ljava/lang/Object;

    check-cast v5, Lk/s3;

    invoke-static {v0, v3, v5, v1}, Lk/s3;->h(Lg7/p0;Lf7/f;Lk/s3;Ljava/util/Map;)Lg7/p0;

    move-result-object v0

    invoke-static {v0, v5}, Lk/s3;->i(Lg7/p0;Lk/s3;)Lg7/j2;

    move-result-object v3

    if-nez p5, :cond_19d

    iget-object v0, v2, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/w;

    const/4 v1, 0x0

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/consent_sdk/h0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_19d
    move/from16 v5, v17

    iget-object v0, v2, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    iget-object v1, v4, Lf7/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v5}, Lj7/a;->d(Lg7/j2;Ljava/lang/String;Z)V

    return-void

    :cond_1a9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_1b5

    const-string v0, " uiOrientation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b5
    invoke-static {v1, v8}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_1bd
    const-string v0, "Null binaries"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_1c3
    move/from16 v23, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v23, :cond_1cf

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1cf
    invoke-static {v0, v8}, La7/n;->j(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_1d7
    invoke-static/range {v18 .. v18}, La7/l;->v(Ljava/lang/String;)V

    return-void

    :cond_1db
    invoke-static/range {v16 .. v16}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    invoke-virtual {v0}, Lj7/a;->b()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v5, :cond_58

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v0, 0x1

    check-cast v7, Ljava/io/File;

    :try_start_20
    sget-object v0, Lj7/a;->g:Lh7/a;

    invoke-static {v7}, Lj7/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lh7/a;->i(Ljava/lang/String;)Lg7/b0;

    move-result-object v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/a;

    invoke-direct {v10, v0, v9, v7}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Lg7/b0;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_39} :catch_3a

    goto :goto_56

    :catch_3a
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Could not load report file "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "; deleting"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "FirebaseCrashlytics"

    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :goto_56
    move v0, v8

    goto :goto_16

    :cond_58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_62
    if-ge v5, v3, :cond_171

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/google/firebase/crashlytics/internal/common/a;

    if-eqz v2, :cond_7a

    iget-object v8, v7, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_77

    goto :goto_7a

    :cond_77
    move-object/from16 v8, p2

    goto :goto_62

    :cond_7a
    :goto_7a
    iget-object v8, v1, Lk/s3;->d:Ljava/lang/Object;

    check-cast v8, Lk7/a;

    iget-object v9, v7, Lcom/google/firebase/crashlytics/internal/common/a;->a:Lg7/b0;

    iget-object v10, v9, Lg7/b0;->f:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v10, :cond_89

    iget-object v9, v9, Lg7/b0;->g:Ljava/lang/String;

    if-nez v9, :cond_b5

    :cond_89
    iget-object v9, v1, Lk/s3;->g:Ljava/lang/Object;

    check-cast v9, Lcom/google/firebase/crashlytics/internal/common/IdManager;

    invoke-virtual {v9, v11}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->b(Z)Lcom/google/firebase/crashlytics/internal/common/u;

    move-result-object v9

    iget-object v10, v7, Lcom/google/firebase/crashlytics/internal/common/a;->a:Lg7/b0;

    iget-object v12, v9, Lcom/google/firebase/crashlytics/internal/common/u;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lg7/b0;->a()Lg7/a0;

    move-result-object v10

    iput-object v12, v10, Lg7/a0;->e:Ljava/lang/String;

    invoke-virtual {v10}, Lg7/a0;->a()Lg7/b0;

    move-result-object v10

    iget-object v9, v9, Lcom/google/firebase/crashlytics/internal/common/u;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lg7/b0;->a()Lg7/a0;

    move-result-object v10

    iput-object v9, v10, Lg7/a0;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lg7/a0;->a()Lg7/b0;

    move-result-object v9

    iget-object v10, v7, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/common/a;->c:Ljava/io/File;

    new-instance v12, Lcom/google/firebase/crashlytics/internal/common/a;

    invoke-direct {v12, v9, v10, v7}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Lg7/b0;Ljava/lang/String;Ljava/io/File;)V

    move-object v7, v12

    :cond_b5
    if-eqz v2, :cond_b8

    goto :goto_b9

    :cond_b8
    const/4 v11, 0x0

    :goto_b9
    iget-object v8, v8, Lk7/a;->a:Lk7/c;

    const-string v9, "Dropping report due to queue being full: "

    const-string v10, "Closing task for report: "

    const-string v12, "Queue size: "

    const-string v13, "Enqueueing report: "

    iget-object v14, v8, Lk7/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v14

    :try_start_c6
    new-instance v15, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v15}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz v11, :cond_155

    iget-object v11, v8, Lk7/c;->i:Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;

    iget-object v11, v11, Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v8, Lk7/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v11}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v11

    iget v6, v8, Lk7/c;->e:I

    if-ge v11, v6, :cond_129

    sget-object v6, Lb7/c;->a:Lb7/c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lb7/c;->b(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v8, Lk7/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v11}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lb7/c;->b(Ljava/lang/String;)V

    iget-object v9, v8, Lk7/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v11, Lb2/a;

    const/4 v12, 0x7

    invoke-direct {v11, v12, v8, v7, v15}, Lb2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lb7/c;->b(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v14

    goto :goto_159

    :catchall_127
    move-exception v0

    goto :goto_16f

    :cond_129
    invoke-virtual {v8}, Lk7/c;->a()I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/google/firebase/crashlytics/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "FirebaseCrashlytics"

    const/4 v10, 0x3

    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_149

    const-string v9, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v9, v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_149
    iget-object v6, v8, Lk7/c;->i:Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/OnDemandCounter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v15, v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v14

    goto :goto_159

    :cond_155
    invoke-virtual {v8, v7, v15}, Lk7/c;->b(Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    monitor-exit v14
    :try_end_159
    .catchall {:try_start_c6 .. :try_end_159} :catchall_127

    :goto_159
    invoke-virtual {v15}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    new-instance v7, Lbb/m1;

    const/16 v8, 0xc

    invoke-direct {v7, v1, v8}, Lbb/m1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_62

    :goto_16f
    :try_start_16f
    monitor-exit v14
    :try_end_170
    .catchall {:try_start_16f .. :try_end_170} :catchall_127

    throw v0

    :cond_171
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lk/s3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b;

    iget-object v0, p0, Lk/s3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/u;

    iget-object v0, p0, Lk/s3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v0, p0, Lk/s3;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/i6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/q;

    iget-object v0, p0, Lk/s3;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/d0;

    iget-object v0, p0, Lk/s3;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/o;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/l;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/consent_sdk/l;-><init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/u;Lcom/google/android/gms/internal/consent_sdk/h;Lcom/google/android/gms/internal/consent_sdk/q;Lcom/google/android/gms/internal/consent_sdk/o;Lcom/google/android/gms/internal/consent_sdk/d0;)V

    return-object v1
.end method
