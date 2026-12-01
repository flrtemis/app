.class public final Lo2/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo2/f;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lo2/f;->c:Ljava/util/HashSet;

    iput-object p4, p0, Lo2/f;->d:Ljava/lang/String;

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a(Lo2/e;Landroid/view/View;Lp2/a;)V
    .registers 10

    invoke-virtual {p1}, Lo2/e;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5a

    :cond_7
    iget-object p1, p1, Lo2/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lp2/e;->f(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object v1

    instance-of v2, v1, Lo2/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    check-cast v1, Lo2/a;

    iget-boolean v1, v1, Lo2/a;->e:Z

    if-eqz v1, :cond_1a

    move v1, v3

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    iget-object v2, p0, Lo2/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    if-nez v1, :cond_5a

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Lo2/c;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_31

    goto :goto_54

    :cond_31
    :try_start_31
    new-instance v1, Lo2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lo2/a;->a:Lp2/a;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v1, Lo2/a;->b:Ljava/lang/ref/WeakReference;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v1, Lo2/a;->c:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lp2/e;->f(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object p2

    iput-object p2, v1, Lo2/a;->d:Landroid/view/View$OnClickListener;

    iput-boolean v3, v1, Lo2/a;->e:Z
    :try_end_4e
    .catchall {:try_start_31 .. :try_end_4e} :catchall_50

    move-object v5, v1

    goto :goto_54

    :catchall_50
    move-exception p2

    invoke-static {v4, p2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_54
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5a
    :goto_5a
    return-void
.end method

.method public final b(Lo2/e;Landroid/view/View;Lp2/a;)V
    .registers 10

    invoke-virtual {p1}, Lo2/e;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView;

    if-nez v0, :cond_9

    goto :goto_5c

    :cond_9
    iget-object p1, p1, Lo2/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    instance-of v2, v1, Lo2/b;

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    check-cast v1, Lo2/b;

    iget-boolean v1, v1, Lo2/b;->e:Z

    if-eqz v1, :cond_1c

    move v1, v3

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    iget-object v2, p0, Lo2/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    if-nez v1, :cond_5c

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Lo2/c;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_33

    goto :goto_56

    :cond_33
    :try_start_33
    new-instance v1, Lo2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lo2/b;->a:Lp2/a;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v1, Lo2/b;->b:Ljava/lang/ref/WeakReference;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v1, Lo2/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p2

    iput-object p2, v1, Lo2/b;->d:Landroid/widget/AdapterView$OnItemClickListener;

    iput-boolean v3, v1, Lo2/b;->e:Z
    :try_end_50
    .catchall {:try_start_33 .. :try_end_50} :catchall_52

    move-object v5, v1

    goto :goto_56

    :catchall_52
    move-exception p2

    invoke-static {v4, p2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_56
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final c(Lo2/e;Landroid/view/View;Lp2/a;)V
    .registers 9

    invoke-virtual {p1}, Lo2/e;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_41

    :cond_7
    iget-object p1, p1, Lo2/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lp2/e;->g(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    instance-of v2, v1, Lo2/h;

    if-eqz v2, :cond_19

    check-cast v1, Lo2/h;

    iget-boolean v1, v1, Lo2/h;->e:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, p0, Lo2/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    if-nez v1, :cond_41

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Lo2/i;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_30

    goto :goto_3b

    :cond_30
    :try_start_30
    new-instance v1, Lo2/h;

    invoke-direct {v1, p3, p2, v0}, Lo2/h;-><init>(Lp2/a;Landroid/view/View;Landroid/view/View;)V
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_37

    move-object v4, v1

    goto :goto_3b

    :catchall_37
    move-exception p2

    invoke-static {v3, p2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3b
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_41
    :goto_41
    return-void
.end method

.method public final d()V
    .registers 15

    iget-object v0, p0, Lo2/f;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_a7

    iget-object v1, p0, Lo2/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    if-ge v4, v2, :cond_a7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp2/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v5, :cond_a3

    iget-object v7, v5, Lp2/a;->d:Ljava/lang/String;

    if-nez v6, :cond_28

    goto/16 :goto_a3

    :cond_28
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, p0, Lo2/f;->d:Ljava/lang/String;

    if-nez v8, :cond_31

    goto :goto_39

    :cond_31
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    goto/16 :goto_a3

    :cond_39
    :goto_39
    iget-object v7, v5, Lp2/a;->b:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/16 v10, 0x19

    if-le v8, v10, :cond_4b

    goto :goto_a3

    :cond_4b
    const/4 v8, -0x1

    invoke-static {v6, v7, v3, v8, v9}, Lg3/a;->f(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_55
    :goto_55
    if-ge v9, v8, :cond_a3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo2/e;

    :try_start_5f
    invoke-virtual {v10}, Lo2/e;->a()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_66

    goto :goto_55

    :cond_66
    invoke-static {v11}, Lp2/e;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_78

    sget-object v13, Lp2/e;->a:Lp2/e;

    invoke-virtual {v13, v11, v12}, Lp2/e;->m(Landroid/view/View;Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_78

    invoke-virtual {p0, v10, v6, v5}, Lo2/f;->c(Lo2/e;Landroid/view/View;Lp2/a;)V

    goto :goto_55

    :cond_78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "com.facebook.react"

    invoke-static {v12, v13, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_89

    goto :goto_55

    :cond_89
    instance-of v12, v11, Landroid/widget/AdapterView;

    if-nez v12, :cond_91

    invoke-virtual {p0, v10, v6, v5}, Lo2/f;->a(Lo2/e;Landroid/view/View;Lp2/a;)V

    goto :goto_55

    :cond_91
    instance-of v11, v11, Landroid/widget/ListView;

    if-eqz v11, :cond_55

    invoke-virtual {p0, v10, v6, v5}, Lo2/f;->b(Lo2/e;Landroid/view/View;Lp2/a;)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_98} :catch_99

    goto :goto_55

    :catch_99
    const-class v10, Lo2/g;

    sget-object v11, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    sget-object v10, Lk2/z;->a:Lk2/z;

    goto :goto_55

    :cond_a3
    :goto_a3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_a7
    return-void
.end method

.method public final onGlobalLayout()V
    .registers 1

    invoke-virtual {p0}, Lo2/f;->d()V

    return-void
.end method

.method public final onScrollChanged()V
    .registers 1

    invoke-virtual {p0}, Lo2/f;->d()V

    return-void
.end method

.method public final run()V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_67

    :cond_9
    :try_start_9
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_68

    if-eqz v0, :cond_10

    goto :goto_67

    :cond_10
    :try_start_10
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-boolean v1, v0, Lk3/a0;->h:Z

    if-nez v1, :cond_1f

    goto :goto_67

    :cond_1f
    iget-object v0, v0, Lk3/a0;->i:Lorg/json/JSONArray;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_5e

    if-eqz v0, :cond_40

    :try_start_28
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v2, :cond_40

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lo2/i;->k(Lorg/json/JSONObject;)Lp2/a;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_3d} :catch_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_3d} :catch_40
    .catchall {:try_start_28 .. :try_end_3d} :catchall_5e

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :catch_40
    :cond_40
    :try_start_40
    iput-object v1, p0, Lo2/f;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lo2/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4d

    goto :goto_67

    :cond_4d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_60

    :catchall_5e
    move-exception v0

    goto :goto_64

    :cond_60
    :goto_60
    invoke-virtual {p0}, Lo2/f;->d()V
    :try_end_63
    .catchall {:try_start_40 .. :try_end_63} :catchall_5e

    goto :goto_67

    :goto_64
    :try_start_64
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_68

    :cond_67
    :goto_67
    return-void

    :catchall_68
    move-exception v0

    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
