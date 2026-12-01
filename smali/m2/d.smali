.class public final Lm2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# static fields
.field public static final e:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lm2/d;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lm2/d;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm2/d;->b:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm2/d;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lm2/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_33

    :cond_9
    :try_start_9
    new-instance v1, Lk3/b0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p0}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_34

    if-eqz p1, :cond_16

    goto :goto_33

    :cond_16
    :try_start_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_2a

    invoke-virtual {v1}, Lk3/b0;->run()V

    goto :goto_33

    :catchall_28
    move-exception p1

    goto :goto_30

    :cond_2a
    iget-object p1, p0, Lm2/d;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2f
    .catchall {:try_start_16 .. :try_end_2f} :catchall_28

    goto :goto_33

    :goto_30
    :try_start_30
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    :goto_33
    return-void

    :catchall_34
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 16

    iget-object v0, p0, Lm2/d;->a:Ljava/util/LinkedHashSet;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_143

    :cond_c
    :try_start_c
    move-object v1, p1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lza/j;->r0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_143

    :cond_2e
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_143

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_3e

    goto/16 :goto_143

    :cond_3e
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lm2/b;->a(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lm2/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/HashSet;

    invoke-static {}, Lm2/c;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :cond_5b
    :goto_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_140

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm2/c;

    invoke-virtual {v6}, Lm2/c;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "r2"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    const-string v7, "[^\\d.]"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8b

    :cond_8a
    move-object v7, v1

    :goto_8b
    sget-object v8, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_91
    .catchall {:try_start_c .. :try_end_91} :catchall_f1

    if-eqz v8, :cond_95

    :goto_93
    move-object v8, v4

    goto :goto_9d

    :cond_95
    :try_start_95
    iget-object v8, v6, Lm2/c;->b:Ljava/lang/String;
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_98

    goto :goto_9d

    :catchall_98
    move-exception v8

    :try_start_99
    invoke-static {v6, v8}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_93

    :goto_9d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_a1
    .catchall {:try_start_99 .. :try_end_a1} :catchall_f1

    const-class v9, Lm2/b;

    const/4 v10, 0x0

    if-lez v8, :cond_de

    :try_start_a6
    sget-object v8, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8
    :try_end_ac
    .catchall {:try_start_a6 .. :try_end_ac} :catchall_f1

    if-eqz v8, :cond_b0

    :goto_ae
    move-object v8, v4

    goto :goto_b8

    :cond_b0
    :try_start_b0
    iget-object v8, v6, Lm2/c;->b:Ljava/lang/String;
    :try_end_b2
    .catchall {:try_start_b0 .. :try_end_b2} :catchall_b3

    goto :goto_b8

    :catchall_b3
    move-exception v8

    :try_start_b4
    invoke-static {v6, v8}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_ae

    :goto_b8
    sget-object v11, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_be
    .catchall {:try_start_b4 .. :try_end_be} :catchall_f1

    if-eqz v11, :cond_c2

    :goto_c0
    move v8, v10

    goto :goto_da

    :cond_c2
    :try_start_c2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8
    :try_end_d4
    .catchall {:try_start_c2 .. :try_end_d4} :catchall_d5

    goto :goto_da

    :catchall_d5
    move-exception v8

    :try_start_d6
    invoke-static {v9, v8}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_c0

    :goto_da
    if-nez v8, :cond_de

    goto/16 :goto_5b

    :cond_de
    invoke-virtual {v6}, Lm2/c;->b()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v8}, Lm2/b;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8

    if-eqz v8, :cond_f3

    invoke-virtual {v6}, Lm2/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7}, Lm2/a;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b

    :catchall_f1
    move-exception p1

    goto :goto_144

    :cond_f3
    if-nez v5, :cond_12d

    sget-object v5, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_fb
    .catchall {:try_start_d6 .. :try_end_fb} :catchall_f1

    if-eqz v5, :cond_ff

    :goto_fd
    move-object v5, v4

    goto :goto_12d

    :cond_ff
    :try_start_ff
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lp2/e;->i(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_12d

    invoke-static {v8}, Lp2/e;->b(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    :cond_112
    :goto_112
    if-ge v10, v11, :cond_12d

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Landroid/view/View;

    if-eq p1, v12, :cond_112

    sget-object v13, Lm2/b;->a:Lm2/b;

    invoke-virtual {v13, v12}, Lm2/b;->b(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_127
    .catchall {:try_start_ff .. :try_end_127} :catchall_128

    goto :goto_112

    :catchall_128
    move-exception v5

    :try_start_129
    invoke-static {v9, v5}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_fd

    :cond_12d
    :goto_12d
    invoke-virtual {v6}, Lm2/c;->b()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v8}, Lm2/b;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8

    if-eqz v8, :cond_5b

    invoke-virtual {v6}, Lm2/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7}, Lm2/a;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_140
    invoke-static {v0}, Ln2/b;->l(Ljava/util/HashMap;)V
    :try_end_143
    .catchall {:try_start_129 .. :try_end_143} :catchall_f1

    :cond_143
    :goto_143
    return-void

    :goto_144
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1a

    :cond_9
    if-eqz p1, :cond_11

    :try_start_b
    invoke-virtual {p0, p1}, Lm2/d;->a(Landroid/view/View;)V

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_17

    :cond_11
    :goto_11
    if-eqz p2, :cond_1a

    invoke-virtual {p0, p2}, Lm2/d;->a(Landroid/view/View;)V
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_f

    return-void

    :goto_17
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    return-void
.end method
