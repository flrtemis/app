.class public final Lp2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lp2/e;

.field public static b:Ljava/lang/ref/WeakReference;

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp2/e;->a:Lp2/e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp2/e;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final a(Landroid/view/View;)Landroid/view/View;
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_3f

    :cond_c
    :goto_c
    if-eqz p0, :cond_3f

    :try_start_e
    sget-object v0, Lp2/e;->a:Lp2/e;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_3b

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    goto :goto_2d

    :cond_1a
    :try_start_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.facebook.react.ReactRootView"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_29

    goto :goto_2d

    :catchall_29
    move-exception v3

    :try_start_2a
    invoke-static {v0, v3}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2d
    if-eqz v4, :cond_30

    return-object p0

    :cond_30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3f

    check-cast p0, Landroid/view/View;
    :try_end_3a
    .catchall {:try_start_2a .. :try_end_3a} :catchall_3b

    goto :goto_c

    :catchall_3b
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    return-object v2
.end method

.method public static final b(Landroid/view/View;)Ljava/util/ArrayList;
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2e

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_2e

    move-object v5, p0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catchall {:try_start_c .. :try_end_29} :catchall_2c

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :catchall_2c
    move-exception p0

    goto :goto_2f

    :cond_2e
    return-object v0

    :goto_2f
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final c(Landroid/view/View;)I
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    return v3

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p0, Landroid/widget/ImageView;

    if-eqz v2, :cond_15

    const/4 v2, 0x2

    goto :goto_16

    :cond_15
    move v2, v3

    :goto_16
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_1e

    or-int/lit8 v2, v2, 0x20

    :cond_1e
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_8f

    sget-object v5, Lp2/e;->a:Lp2/e;

    if-eqz v4, :cond_27

    goto :goto_72

    :cond_27
    :try_start_27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/AdapterView;

    if-eqz v6, :cond_30

    goto :goto_6c

    :cond_30
    const-string v6, "android.support.v4.view.NestedScrollingChild"

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_36
    .catchall {:try_start_27 .. :try_end_36} :catchall_4e

    const/4 v7, 0x0

    if-eqz v0, :cond_3b

    :catch_39
    :goto_39
    move-object v0, v7

    goto :goto_45

    :cond_3b
    :try_start_3b
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_3f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3b .. :try_end_3f} :catch_39
    .catchall {:try_start_3b .. :try_end_3f} :catchall_40

    goto :goto_45

    :catchall_40
    move-exception v0

    :try_start_41
    invoke-static {v5, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_39

    :goto_45
    if-eqz v0, :cond_50

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_6c

    :catchall_4e
    move-exception v0

    goto :goto_6f

    :cond_50
    const-string v0, "androidx.core.view.NestedScrollingChild"

    sget-object v6, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_58
    .catchall {:try_start_41 .. :try_end_58} :catchall_4e

    if-eqz v6, :cond_5b

    goto :goto_64

    :cond_5b
    :try_start_5b
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_5f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5b .. :try_end_5f} :catch_64
    .catchall {:try_start_5b .. :try_end_5f} :catchall_60

    goto :goto_64

    :catchall_60
    move-exception v0

    :try_start_61
    invoke-static {v5, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_64
    :goto_64
    if-eqz v7, :cond_72

    invoke-virtual {v7, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6a
    .catchall {:try_start_61 .. :try_end_6a} :catchall_4e

    if-eqz v0, :cond_72

    :goto_6c
    or-int/lit16 v2, v2, 0x200

    goto :goto_72

    :goto_6f
    :try_start_6f
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_72
    :goto_72
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_98

    or-int/lit16 v0, v2, 0x401

    instance-of v4, p0, Landroid/widget/Button;

    if-eqz v4, :cond_84

    or-int/lit16 v0, v2, 0x405

    instance-of v4, p0, Landroid/widget/Switch;

    if-eqz v4, :cond_86

    or-int/lit16 v0, v2, 0x2405

    :cond_84
    :goto_84
    move v2, v0

    goto :goto_91

    :cond_86
    instance-of v4, p0, Landroid/widget/CheckBox;

    if-eqz v4, :cond_84

    const v0, 0x8405

    or-int/2addr v0, v2

    goto :goto_84

    :catchall_8f
    move-exception p0

    goto :goto_c8

    :goto_91
    instance-of p0, p0, Landroid/widget/EditText;

    if-eqz p0, :cond_c7

    or-int/lit16 v2, v2, 0x800

    goto :goto_c7

    :cond_98
    instance-of v0, p0, Landroid/widget/Spinner;

    if-nez v0, :cond_c5

    instance-of v0, p0, Landroid/widget/DatePicker;

    if-eqz v0, :cond_a1

    goto :goto_c5

    :cond_a1
    instance-of v0, p0, Landroid/widget/RatingBar;

    if-eqz v0, :cond_a9

    const/high16 p0, 0x10000

    or-int/2addr v2, p0

    goto :goto_c7

    :cond_a9
    instance-of v0, p0, Landroid/widget/RadioGroup;

    if-eqz v0, :cond_b0

    or-int/lit16 v2, v2, 0x4000

    goto :goto_c7

    :cond_b0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c7

    sget-object v0, Lp2/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, p0, v0}, Lp2/e;->m(Landroid/view/View;Landroid/view/View;)Z

    move-result p0
    :try_end_c0
    .catchall {:try_start_6f .. :try_end_c0} :catchall_8f

    if-eqz p0, :cond_c7

    or-int/lit8 v2, v2, 0x40

    goto :goto_c7

    :cond_c5
    :goto_c5
    or-int/lit16 v2, v2, 0x1000

    :cond_c7
    :goto_c7
    return v2

    :goto_c8
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v3
.end method

.method public static final d(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.facebook.react.ReactRootView"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp2/e;->b:Ljava/lang/ref/WeakReference;

    goto :goto_29

    :catchall_27
    move-exception p0

    goto :goto_61

    :cond_29
    :goto_29
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2e
    .catchall {:try_start_c .. :try_end_2e} :catchall_27

    :try_start_2e
    invoke-static {p0, v0}, Lp2/e;->n(Landroid/view/View;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, Lp2/e;->b(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v4, :cond_53

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lp2/e;->d(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :catch_51
    move-exception p0

    goto :goto_59

    :cond_53
    const-string p0, "childviews"

    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_58
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_58} :catch_51
    .catchall {:try_start_2e .. :try_end_58} :catchall_27

    return-object v0

    :goto_59
    :try_start_59
    const-string v3, "p2.e"

    const-string v4, "Failed to create JSONObject for view."

    invoke-static {v3, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_27

    return-object v0

    :goto_61
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final f(Landroid/view/View;)Landroid/view/View$OnClickListener;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "mListenerInfo"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_23

    return-object v2

    :cond_23
    const-string v0, "android.view.View$ListenerInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "mOnClickListener"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View$OnClickListener;
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_3b} :catch_40
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_3b} :catch_40
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_3b} :catch_40
    .catchall {:try_start_c .. :try_end_3b} :catchall_3c

    return-object p0

    :catchall_3c
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_40
    return-object v2
.end method

.method public static final g(Landroid/view/View;)Landroid/view/View$OnTouchListener;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_46

    :cond_c
    :try_start_c
    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "mListenerInfo"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_23

    goto :goto_46

    :cond_23
    const-string v0, "android.view.View$ListenerInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "mOnTouchListener"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View$OnTouchListener;
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_3b} :catch_44
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_3b} :catch_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_3b} :catch_3e
    .catchall {:try_start_c .. :try_end_3b} :catchall_3c

    return-object p0

    :catchall_3c
    move-exception p0

    goto :goto_47

    :catch_3e
    :try_start_3e
    sget-object p0, Lk2/z;->a:Lk2/z;

    goto :goto_46

    :catch_41
    sget-object p0, Lk2/z;->a:Lk2/z;

    goto :goto_46

    :catch_44
    sget-object p0, Lk2/z;->a:Lk2/z;
    :try_end_46
    .catchall {:try_start_3e .. :try_end_46} :catchall_3c

    :goto_46
    return-object v2

    :goto_47
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final h(Landroid/view/View;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_19

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_25

    :catchall_17
    move-exception p0

    goto :goto_32

    :cond_19
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_24

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_25

    :cond_24
    move-object p0, v2

    :goto_25
    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    return-object p0

    :cond_2f
    :goto_2f
    const-string p0, ""
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_17

    return-object p0

    :goto_32
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final i(Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_19

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast p0, Landroid/view/ViewGroup;
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_17

    return-object p0

    :catchall_17
    move-exception p0

    goto :goto_1a

    :cond_19
    :goto_19
    return-object v2

    :goto_1a
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final j(Landroid/view/View;)Ljava/lang/String;
    .registers 8

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lp2/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v3, p0, Landroid/widget/Switch;

    if-eqz v3, :cond_f5

    check-cast p0, Landroid/widget/Switch;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_2b

    const-string p0, "1"

    :goto_25
    move-object v0, p0

    goto/16 :goto_f5

    :catchall_28
    move-exception p0

    goto/16 :goto_102

    :cond_2b
    const-string p0, "0"

    goto :goto_25

    :cond_2e
    instance-of v0, p0, Landroid/widget/Spinner;

    if-eqz v0, :cond_49

    move-object v0, p0

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    if-lez v0, :cond_f4

    check-cast p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f5

    :cond_49
    instance-of v0, p0, Landroid/widget/DatePicker;

    if-eqz v0, :cond_7e

    move-object v0, p0

    check-cast v0, Landroid/widget/DatePicker;

    invoke-virtual {v0}, Landroid/widget/DatePicker;->getYear()I

    move-result v0

    move-object v3, p0

    check-cast v3, Landroid/widget/DatePicker;

    invoke-virtual {v3}, Landroid/widget/DatePicker;->getMonth()I

    move-result v3

    check-cast p0, Landroid/widget/DatePicker;

    invoke-virtual {p0}, Landroid/widget/DatePicker;->getDayOfMonth()I

    move-result p0

    const-string v4, "%04d-%02d-%02d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f5

    :cond_7e
    instance-of v0, p0, Landroid/widget/TimePicker;

    if-eqz v0, :cond_b5

    move-object v0, p0

    check-cast v0, Landroid/widget/TimePicker;

    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p0, Landroid/widget/TimePicker;

    invoke-virtual {p0}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v3, "%02d:%02d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f5

    :cond_b5
    instance-of v0, p0, Landroid/widget/RadioGroup;

    if-eqz v0, :cond_e5

    move-object v0, p0

    check-cast v0, Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    move-object v3, p0

    check-cast v3, Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_c8
    if-ge v4, v3, :cond_f4

    move-object v5, p0

    check-cast v5, Landroid/widget/RadioGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    if-ne v6, v0, :cond_e2

    instance-of v6, v5, Landroid/widget/RadioButton;

    if-eqz v6, :cond_e2

    check-cast v5, Landroid/widget/RadioButton;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_f5

    :cond_e2
    add-int/lit8 v4, v4, 0x1

    goto :goto_c8

    :cond_e5
    instance-of v0, p0, Landroid/widget/RatingBar;

    if-eqz v0, :cond_f4

    check-cast p0, Landroid/widget/RatingBar;

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getRating()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_f5

    :cond_f4
    move-object v0, v2

    :cond_f5
    :goto_f5
    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_fe

    goto :goto_ff

    :cond_fe
    return-object p0

    :cond_ff
    :goto_ff
    const-string p0, ""
    :try_end_101
    .catchall {:try_start_c .. :try_end_101} :catchall_28

    return-object p0

    :goto_102
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final n(Landroid/view/View;Lorg/json/JSONObject;)V
    .registers 10

    const-string v0, ""

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lp2/e;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_a0

    :cond_e
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_54

    :try_start_11
    invoke-static {p0}, Lp2/e;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lp2/e;->h(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    const-string v6, "classname"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "classtypebitmask"

    invoke-static {p0}, Lp2/e;->c(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "id"

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lp2/d;->b(Landroid/view/View;)Z

    move-result v6
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_44} :catch_9e
    .catchall {:try_start_11 .. :try_end_44} :catchall_54

    const-string v7, "text"

    if-nez v6, :cond_56

    :try_start_48
    invoke-static {v1}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5f

    :catchall_54
    move-exception p0

    goto :goto_a1

    :cond_56
    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_user_input"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_5f
    const-string v0, "hint"

    invoke-static {v3}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_7f

    const-string v0, "tag"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7f
    if-eqz v5, :cond_92

    const-string v0, "description"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_92
    sget-object v0, Lp2/e;->a:Lp2/e;

    invoke-virtual {v0, p0}, Lp2/e;->e(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "dimension"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9d
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_9d} :catch_9e
    .catchall {:try_start_48 .. :try_end_9d} :catchall_54

    return-void

    :catch_9e
    :try_start_9e
    sget-object p0, Lk2/z;->a:Lk2/z;
    :try_end_a0
    .catchall {:try_start_9e .. :try_end_a0} :catchall_54

    :goto_a0
    return-void

    :goto_a1
    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_4f

    :try_start_f
    const-string v2, "top"

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "left"

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "width"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "scrollx"

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "scrolly"

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "visibility"

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_4e} :catch_51
    .catchall {:try_start_f .. :try_end_4e} :catchall_4f

    return-object v0

    :catchall_4f
    move-exception p1

    goto :goto_5a

    :catch_51
    move-exception p1

    :try_start_52
    const-string v2, "p2.e"

    const-string v3, "Failed to create JSONObject for dimension."

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_59
    .catchall {:try_start_52 .. :try_end_59} :catchall_4f

    return-object v0

    :goto_5a
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final k([FLandroid/view/View;)Landroid/view/View;
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_38

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Lp2/e;->l()V

    sget-object v0, Lp2/e;->c:Ljava/lang/reflect/Method;
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_31

    if-eqz v0, :cond_38

    if-nez p2, :cond_14

    goto :goto_38

    :cond_14
    :try_start_14
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    if-lez p2, :cond_38

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/View;
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_14 .. :try_end_30} :catch_36
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_14 .. :try_end_30} :catch_33
    .catchall {:try_start_14 .. :try_end_30} :catchall_31

    return-object p1

    :catchall_31
    move-exception p1

    goto :goto_39

    :catch_33
    :try_start_33
    sget-object p1, Lk2/z;->a:Lk2/z;

    goto :goto_38

    :catch_36
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_31

    :cond_38
    :goto_38
    return-object v1

    :goto_39
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final l()V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3a

    :cond_9
    :try_start_9
    sget-object v0, Lp2/e;->c:Ljava/lang/reflect/Method;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_2b

    if-eqz v0, :cond_e

    goto :goto_3a

    :cond_e
    :try_start_e
    const-string v0, "com.facebook.react.uimanager.TouchTargetHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "findTouchTargetView"

    const-class v2, [F

    const-class v3, Landroid/view/ViewGroup;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lp2/e;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void

    :catchall_2b
    move-exception v0

    goto :goto_3b

    :cond_2d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_35
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_35} :catch_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_35} :catch_35
    .catchall {:try_start_e .. :try_end_35} :catchall_2b

    :catch_35
    :try_start_35
    sget-object v0, Lk2/z;->a:Lk2/z;

    goto :goto_3a

    :catch_38
    sget-object v0, Lk2/z;->a:Lk2/z;
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_2b

    :goto_3a
    return-void

    :goto_3b
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/View;)Z
    .registers 9

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    goto :goto_52

    :cond_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.facebook.react.views.view.ReactViewGroup"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_50

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    goto :goto_3e

    :cond_26
    const/4 v0, 0x2

    :try_start_27
    new-array v4, v0, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v2

    int-to-float v5, v5

    aget v4, v4, v1

    int-to-float v4, v4

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v4, v0, v1
    :try_end_38
    .catchall {:try_start_27 .. :try_end_38} :catchall_3a

    move-object v3, v0

    goto :goto_3e

    :catchall_3a
    move-exception v0

    :try_start_3b
    invoke-static {p0, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3e
    invoke-virtual {p0, v3, p2}, Lp2/e;->k([FLandroid/view/View;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_52

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1
    :try_end_4c
    .catchall {:try_start_3b .. :try_end_4c} :catchall_50

    if-ne p2, p1, :cond_52

    move v2, v1

    goto :goto_52

    :catchall_50
    move-exception p1

    goto :goto_53

    :cond_52
    :goto_52
    return v2

    :goto_53
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method
