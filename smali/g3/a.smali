.class public abstract Lg3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Z

.field public static b:Lh3/a;


# direct methods
.method public static a(Lbb/l0;)Lt/j;
    .registers 6

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, Lt/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lt/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lt/h;->c:Lt/k;

    new-instance v2, Lt/j;

    invoke-direct {v2, v1}, Lt/j;-><init>(Lt/h;)V

    iput-object v2, v1, Lt/h;->b:Lt/j;

    const-class v3, Lads_mobile_sdk/lo;

    iput-object v3, v1, Lt/h;->a:Ljava/lang/Object;

    :try_start_19
    new-instance v3, Le1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, p0}, Le1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lbb/u1;->q(Lpa/l;)Lbb/t0;

    iput-object v0, v1, Lt/h;->a:Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_24} :catch_25

    return-object v2

    :catch_25
    move-exception p0

    iget-object v0, v2, Lt/j;->b:Lt/i;

    invoke-virtual {v0, p0}, Lt/g;->l(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_25

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_11

    :cond_25
    return-object v0
.end method

.method public static d([BII)Lkc/b;
    .registers 4

    new-instance v0, Lkc/b;

    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lkc/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static e([F[I[B)I
    .registers 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    const v1, 0x7fffffff

    move v2, v0

    :goto_8
    const/4 v3, 0x6

    if-ge v2, v3, :cond_27

    aget v3, p0, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    aput v3, p1, v2

    if-le v1, v3, :cond_1b

    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    move v1, v3

    :cond_1b
    if-ne v1, v3, :cond_24

    aget-byte v3, p2, v2

    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_27
    return v1
.end method

.method public static f(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2e

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_23

    goto/16 :goto_1b1

    :cond_23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt p2, v1, :cond_34

    new-instance p3, Lo2/e;

    invoke-direct {p3, p0, p4}, Lo2/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18f

    :cond_34
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/c;

    iget-object v3, v1, Lp2/c;->a:Ljava/lang/String;

    const-string v4, ".."

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p3, p0, Landroid/view/ViewGroup;

    if-eqz p3, :cond_1b1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lg3/a;->g(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_56
    if-ge v2, p3, :cond_1b1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, p1, v3, v2, p4}, Lg3/a;->f(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_6a
    const-string v4, "."

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    new-instance p1, Lo2/e;

    invoke-direct {p1, p0, p4}, Lo2/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_7b
    iget v5, v1, Lp2/c;->b:I

    iget v6, v1, Lp2/c;->h:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_86

    if-eq p3, v5, :cond_86

    goto/16 :goto_1b1

    :cond_86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_da

    const-string p3, ".*android\\..*"

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-eqz p3, :cond_1b1

    iget-object p3, v1, Lp2/c;->a:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {p3, v3, v2, v4}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_da

    goto/16 :goto_1b1

    :cond_da
    and-int/lit8 p3, v6, 0x1

    if-lez p3, :cond_e8

    iget p3, v1, Lp2/c;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    if-eq p3, v3, :cond_e8

    goto/16 :goto_1b1

    :cond_e8
    and-int/lit8 p3, v6, 0x2

    if-lez p3, :cond_108

    iget-object p3, v1, Lp2/c;->d:Ljava/lang/String;

    invoke-static {p0}, Lp2/e;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_108

    invoke-static {p3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_108

    goto/16 :goto_1b1

    :cond_108
    and-int/lit8 p3, v6, 0x8

    const-string v3, ""

    if-lez p3, :cond_136

    iget-object p3, v1, Lp2/c;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_118

    move-object v4, v3

    goto :goto_120

    :cond_118
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_120
    invoke-static {v4}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_136

    invoke-static {p3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_136

    goto/16 :goto_1b1

    :cond_136
    and-int/lit8 p3, v6, 0x10

    if-lez p3, :cond_155

    iget-object p3, v1, Lp2/c;->g:Ljava/lang/String;

    invoke-static {p0}, Lp2/e;->h(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_155

    invoke-static {p3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_155

    goto :goto_1b1

    :cond_155
    and-int/lit8 p3, v6, 0x4

    if-lez p3, :cond_17f

    iget-object p3, v1, Lp2/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_162

    goto :goto_16a

    :cond_162
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_16a
    invoke-static {v3}, Lk3/q0;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk3/q0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17f

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17f

    goto :goto_1b1

    :cond_17f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_18f

    new-instance p3, Lo2/e;

    invoke-direct {p3, p0, p4}, Lo2/e;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18f
    :goto_18f
    instance-of p3, p0, Landroid/view/ViewGroup;

    if-eqz p3, :cond_1b1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lg3/a;->g(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_19d
    if-ge v2, p3, :cond_1b1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, p1, v3, v2, p4}, Lg3/a;->f(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19d

    :cond_1b1
    :goto_1b1
    return-object v0
.end method

.method public static g(Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1c
    return-object v0
.end method

.method public static h(C)V
    .registers 5

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    const-string v2, "0000"

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal character: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " (0x"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final i(J)J
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_b

    sget p0, Lab/a;->d:I

    sget-wide p0, Lab/a;->c:J

    return-wide p0

    :cond_b
    sget p0, Lab/a;->d:I

    sget-wide p0, Lab/a;->b:J

    return-wide p0
.end method

.method public static declared-synchronized j(Landroid/content/Context;)Lk2/b;
    .registers 7

    const-class v0, Lg3/a;

    monitor-enter v0

    const/16 v1, 0x19

    const/16 v2, 0x16

    :try_start_7
    invoke-static {p0, v2, v1}, Lcom/google/firebase/messaging/y;->g(Landroid/content/Context;II)Lk2/m0;

    move-result-object v2

    if-eqz v2, :cond_97

    iget-object v3, v2, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz v3, :cond_97

    iget-object v2, v2, Lk2/m0;->d:Lk2/w;

    if-nez v2, :cond_97

    invoke-static {p0}, Lh3/a;->f(Landroid/content/Context;)Lh3/a;

    move-result-object v2

    sput-object v2, Lg3/a;->b:Lh3/a;

    const/16 v2, 0x13

    invoke-static {p0, v2, v1}, Lcom/google/firebase/messaging/y;->g(Landroid/content/Context;II)Lk2/m0;

    move-result-object v1

    if-eqz v1, :cond_8f

    iget-object v2, v1, Lk2/m0;->b:Lorg/json/JSONObject;

    if-eqz v2, :cond_8f

    iget-object v3, v1, Lk2/m0;->d:Lk2/w;

    if-nez v3, :cond_83

    const-string v3, "daemonPackageName"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7b

    const-string v4, "com.facebook.gamingservices.cloudgaming:preferences"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_48
    .catchall {:try_start_7 .. :try_end_48} :catchall_70

    :try_start_48
    iget-object p0, v1, Lk2/m0;->b:Lorg/json/JSONObject;

    invoke-static {p0}, Lg3/a;->q(Lorg/json/JSONObject;)Lk2/b;

    move-result-object p0

    iget-object v1, v1, Lk2/m0;->b:Lorg/json/JSONObject;

    const-string v2, "payload"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr3/a;->n(Ljava/lang/String;)V

    invoke-static {}, Le5/f;->e()V

    const/4 v1, 0x1

    sput-boolean v1, Lg3/a;->a:Z

    sget-object v1, Lg3/a;->b:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->e()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Lh3/a;->b:Ljava/lang/Object;

    check-cast v1, Lk/j;

    const-string v3, "cloud_games_login_success"

    invoke-virtual {v1, v2, v3}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_6e
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_6e} :catch_72
    .catchall {:try_start_48 .. :try_end_6e} :catchall_70

    monitor-exit v0

    return-object p0

    :catchall_70
    move-exception p0

    goto :goto_9f

    :catch_72
    move-exception p0

    :try_start_73
    new-instance v1, Lk2/t;

    const-string v2, "Cannot properly handle response."

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7b
    new-instance p0, Lk2/t;

    const-string v1, "Could not establish a secure connection."

    invoke-direct {p0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_83
    new-instance p0, Lk2/t;

    iget-object v1, v1, Lk2/m0;->d:Lk2/w;

    invoke-virtual {v1}, Lk2/w;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8f
    new-instance p0, Lk2/t;

    const-string v1, "Cannot receive response."

    invoke-direct {p0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_97
    new-instance p0, Lk2/t;

    const-string v1, "Not running in Cloud environment."

    invoke-direct {p0, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_9f
    monitor-exit v0
    :try_end_a0
    .catchall {:try_start_73 .. :try_end_a0} :catchall_70

    throw p0
.end method

.method public static k(C)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static l(C)Z
    .registers 2

    const/16 v0, 0x80

    if-lt p0, v0, :cond_a

    const/16 v0, 0xff

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static m(C)Z
    .registers 2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_24

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_24

    const/16 v0, 0x3e

    if-ne p0, v0, :cond_d

    goto :goto_24

    :cond_d
    const/16 v0, 0x20

    if-eq p0, v0, :cond_24

    const/16 v0, 0x30

    if-lt p0, v0, :cond_19

    const/16 v0, 0x39

    if-le p0, v0, :cond_24

    :cond_19
    const/16 v0, 0x41

    if-lt p0, v0, :cond_22

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_22

    goto :goto_24

    :cond_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public static n(Ljava/lang/CharSequence;II)I
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_b

    return p2

    :cond_b
    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez p2, :cond_2a

    new-array v12, v4, [F

    aput v2, v12, v10

    aput v6, v12, v11

    aput v6, v12, v7

    aput v6, v12, v9

    aput v6, v12, v8

    const/high16 v2, 0x3fa00000    # 1.25f

    aput v2, v12, v5

    goto :goto_3c

    :cond_2a
    new-array v12, v4, [F

    aput v6, v12, v10

    aput v3, v12, v11

    aput v3, v12, v7

    aput v3, v12, v9

    aput v3, v12, v8

    const/high16 v13, 0x40100000    # 2.25f

    aput v13, v12, v5

    aput v2, v12, p2

    :goto_3c
    move v2, v10

    :goto_3d
    add-int v13, v1, v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ne v13, v14, :cond_81

    new-array v0, v4, [B

    new-array v1, v4, [I

    invoke-static {v12, v1, v0}, Lg3/a;->e([F[I[B)I

    move-result v2

    move v3, v10

    move v6, v3

    :goto_4f
    if-ge v3, v4, :cond_57

    aget-byte v12, v0, v3

    add-int/2addr v6, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_57
    aget v1, v1, v10

    if-ne v1, v2, :cond_5d

    goto/16 :goto_193

    :cond_5d
    if-ne v6, v11, :cond_67

    aget-byte v1, v0, v5

    if-lez v1, :cond_67

    move/from16 v16, v5

    goto/16 :goto_1ef

    :cond_67
    if-ne v6, v11, :cond_6f

    aget-byte v1, v0, v8

    if-lez v1, :cond_6f

    goto/16 :goto_1a9

    :cond_6f
    if-ne v6, v11, :cond_79

    aget-byte v1, v0, v7

    if-lez v1, :cond_79

    move/from16 v19, v7

    goto/16 :goto_1ae

    :cond_79
    if-ne v6, v11, :cond_1ee

    aget-byte v0, v0, v9

    if-lez v0, :cond_1ee

    goto/16 :goto_1b3

    :cond_81
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v2, v2, 0x1

    invoke-static {v13}, Lg3/a;->k(C)Z

    move-result v14

    if-eqz v14, :cond_95

    aget v14, v12, v10

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v14, v15

    aput v14, v12, v10

    goto :goto_b6

    :cond_95
    invoke-static {v13}, Lg3/a;->l(C)Z

    move-result v14

    if-eqz v14, :cond_a9

    aget v14, v12, v10

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v12, v10

    add-float/2addr v14, v3

    aput v14, v12, v10

    goto :goto_b6

    :cond_a9
    aget v14, v12, v10

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v12, v10

    add-float/2addr v14, v6

    aput v14, v12, v10

    :goto_b6
    const v14, 0x3faaaaab

    const v15, 0x402aaaab

    const/16 v3, 0x39

    move/from16 v16, v5

    const/16 v5, 0x30

    const v17, 0x3f2aaaab

    move/from16 v18, v6

    const/16 v6, 0x20

    if-eq v13, v6, :cond_d2

    if-lt v13, v5, :cond_cf

    if-le v13, v3, :cond_d2

    :cond_cf
    move/from16 v19, v7

    goto :goto_d5

    :cond_d2
    move/from16 v19, v7

    goto :goto_f0

    :goto_d5
    const/16 v7, 0x41

    if-lt v13, v7, :cond_de

    const/16 v7, 0x5a

    if-gt v13, v7, :cond_de

    goto :goto_f0

    :cond_de
    invoke-static {v13}, Lg3/a;->l(C)Z

    move-result v7

    if-eqz v7, :cond_ea

    aget v7, v12, v11

    add-float/2addr v7, v15

    aput v7, v12, v11

    goto :goto_f6

    :cond_ea
    aget v7, v12, v11

    add-float/2addr v7, v14

    aput v7, v12, v11

    goto :goto_f6

    :goto_f0
    aget v7, v12, v11

    add-float v7, v7, v17

    aput v7, v12, v11

    :goto_f6
    if-eq v13, v6, :cond_117

    if-lt v13, v5, :cond_fc

    if-le v13, v3, :cond_117

    :cond_fc
    const/16 v3, 0x61

    if-lt v13, v3, :cond_105

    const/16 v3, 0x7a

    if-gt v13, v3, :cond_105

    goto :goto_117

    :cond_105
    invoke-static {v13}, Lg3/a;->l(C)Z

    move-result v3

    if-eqz v3, :cond_111

    aget v3, v12, v19

    add-float/2addr v3, v15

    aput v3, v12, v19

    goto :goto_11d

    :cond_111
    aget v3, v12, v19

    add-float/2addr v3, v14

    aput v3, v12, v19

    goto :goto_11d

    :cond_117
    :goto_117
    aget v3, v12, v19

    add-float v3, v3, v17

    aput v3, v12, v19

    :goto_11d
    invoke-static {v13}, Lg3/a;->m(C)Z

    move-result v3

    if-eqz v3, :cond_12a

    aget v3, v12, v9

    add-float v3, v3, v17

    aput v3, v12, v9

    goto :goto_141

    :cond_12a
    invoke-static {v13}, Lg3/a;->l(C)Z

    move-result v3

    if-eqz v3, :cond_139

    aget v3, v12, v9

    const v5, 0x408aaaab

    add-float/2addr v3, v5

    aput v3, v12, v9

    goto :goto_141

    :cond_139
    aget v3, v12, v9

    const v5, 0x40555555

    add-float/2addr v3, v5

    aput v3, v12, v9

    :goto_141
    if-lt v13, v6, :cond_14f

    const/16 v3, 0x5e

    if-gt v13, v3, :cond_14f

    aget v3, v12, v8

    const/high16 v5, 0x3f400000    # 0.75f

    add-float/2addr v3, v5

    aput v3, v12, v8

    goto :goto_164

    :cond_14f
    invoke-static {v13}, Lg3/a;->l(C)Z

    move-result v3

    if-eqz v3, :cond_15d

    aget v3, v12, v8

    const/high16 v5, 0x40880000    # 4.25f

    add-float/2addr v3, v5

    aput v3, v12, v8

    goto :goto_164

    :cond_15d
    aget v3, v12, v8

    const/high16 v5, 0x40500000    # 3.25f

    add-float/2addr v3, v5

    aput v3, v12, v8

    :goto_164
    aget v3, v12, v16

    add-float v3, v3, v18

    aput v3, v12, v16

    if-lt v2, v8, :cond_1f0

    new-array v3, v4, [I

    new-array v5, v4, [B

    invoke-static {v12, v3, v5}, Lg3/a;->e([F[I[B)I

    move v6, v10

    move v7, v6

    :goto_175
    if-ge v6, v4, :cond_17d

    aget-byte v13, v5, v6

    add-int/2addr v7, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_175

    :cond_17d
    aget v6, v3, v10

    aget v13, v3, v16

    if-ge v6, v13, :cond_194

    aget v14, v3, v11

    if-ge v6, v14, :cond_194

    aget v14, v3, v19

    if-ge v6, v14, :cond_194

    aget v14, v3, v9

    if-ge v6, v14, :cond_194

    aget v14, v3, v8

    if-ge v6, v14, :cond_194

    :goto_193
    return v10

    :cond_194
    if-lt v13, v6, :cond_1ef

    aget-byte v14, v5, v11

    aget-byte v15, v5, v19

    add-int/2addr v14, v15

    aget-byte v17, v5, v9

    add-int v14, v14, v17

    aget-byte v5, v5, v8

    add-int/2addr v14, v5

    if-nez v14, :cond_1a5

    goto :goto_1ef

    :cond_1a5
    if-ne v7, v11, :cond_1aa

    if-lez v5, :cond_1aa

    :goto_1a9
    return v8

    :cond_1aa
    if-ne v7, v11, :cond_1af

    if-lez v15, :cond_1af

    :goto_1ae
    return v19

    :cond_1af
    if-ne v7, v11, :cond_1b4

    if-lez v17, :cond_1b4

    :goto_1b3
    return v9

    :cond_1b4
    aget v5, v3, v11

    add-int/lit8 v7, v5, 0x1

    if-ge v7, v6, :cond_1f0

    if-ge v7, v13, :cond_1f0

    aget v6, v3, v8

    if-ge v7, v6, :cond_1f0

    aget v6, v3, v19

    if-ge v7, v6, :cond_1f0

    aget v3, v3, v9

    if-ge v5, v3, :cond_1c9

    goto :goto_1ee

    :cond_1c9
    if-ne v5, v3, :cond_1f0

    add-int/2addr v1, v2

    add-int/2addr v1, v11

    :goto_1cd
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1ee

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1ed

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_1ed

    const/16 v3, 0x3e

    if-ne v2, v3, :cond_1e4

    goto :goto_1ed

    :cond_1e4
    invoke-static {v2}, Lg3/a;->m(C)Z

    move-result v2

    if-eqz v2, :cond_1ee

    add-int/lit8 v1, v1, 0x1

    goto :goto_1cd

    :cond_1ed
    :goto_1ed
    return v9

    :cond_1ee
    :goto_1ee
    return v11

    :cond_1ef
    :goto_1ef
    return v16

    :cond_1f0
    move/from16 v5, v16

    move/from16 v6, v18

    move/from16 v7, v19

    const/high16 v3, 0x40000000    # 2.0f

    goto/16 :goto_3d
.end method

.method public static final o(JJ)J
    .registers 22

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    sget-object v4, Lab/c;->b:Lab/c;

    invoke-static {v2, v3, v4}, Lab/a;->l(JLab/c;)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    sub-long v9, v0, v7

    or-long/2addr v9, v7

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v9, v9, v11

    const-wide/16 v13, 0x0

    if-nez v9, :cond_2f

    invoke-static {v2, v3}, Lab/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    xor-long v2, v0, v5

    cmp-long v2, v2, v13

    if-ltz v2, :cond_27

    goto :goto_2e

    :cond_27
    const-string v0, "Summing infinities of different signs"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :cond_2e
    :goto_2e
    return-wide v0

    :cond_2f
    sub-long v9, v5, v7

    or-long/2addr v9, v7

    cmp-long v9, v9, v11

    if-nez v9, :cond_9f

    long-to-int v5, v2

    const/4 v6, 0x1

    and-int/2addr v5, v6

    const/4 v9, 0x2

    if-nez v5, :cond_47

    shr-long v5, v2, v6

    int-to-long v9, v9

    div-long/2addr v5, v9

    invoke-static {v5, v6}, Le5/f;->d(J)J

    move-result-wide v5

    :goto_44
    move-wide/from16 v16, v7

    goto :goto_85

    :cond_47
    invoke-static {v2, v3}, Lab/a;->f(J)Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v5, v2, v3}, Lab/a;->i(IJ)J

    move-result-wide v5

    goto :goto_44

    :cond_56
    shr-long v5, v2, v6

    int-to-long v9, v9

    div-long v13, v5, v9

    const-wide v15, -0x431bde82d7aL

    cmp-long v15, v15, v13

    if-gtz v15, :cond_7f

    const-wide v15, 0x431bde82d7bL

    cmp-long v15, v13, v15

    if-gez v15, :cond_7f

    mul-long v15, v13, v9

    sub-long/2addr v5, v15

    const v15, 0xf4240

    move-wide/from16 v16, v7

    int-to-long v7, v15

    mul-long/2addr v5, v7

    div-long/2addr v5, v9

    mul-long/2addr v13, v7

    add-long/2addr v13, v5

    invoke-static {v13, v14}, Le5/f;->d(J)J

    move-result-wide v5

    goto :goto_85

    :cond_7f
    move-wide/from16 v16, v7

    invoke-static {v13, v14}, Le5/f;->b(J)J

    move-result-wide v5

    :goto_85
    invoke-static {v5, v6, v4}, Lab/a;->l(JLab/c;)J

    move-result-wide v7

    sub-long v9, v7, v16

    or-long v9, v9, v16

    cmp-long v4, v9, v11

    if-nez v4, :cond_92

    return-wide v7

    :cond_92
    invoke-static {v0, v1, v5, v6}, Lg3/a;->o(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v5, v6}, Lab/a;->g(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lg3/a;->o(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_9f
    add-long v2, v0, v5

    xor-long v7, v0, v2

    xor-long v4, v5, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v13

    if-gez v4, :cond_b2

    cmp-long v0, v0, v13

    if-gez v0, :cond_b1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_b1
    return-wide v11

    :cond_b2
    return-wide v2
.end method

.method public static final p(JJ)J
    .registers 12

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, Lab/c;->b:Lab/c;

    if-gez v2, :cond_3b

    sget-object v2, Lab/c;->d:Lab/c;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_32

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    div-long v6, p2, v0

    sub-long/2addr v4, v6

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget p2, Lab/a;->d:I

    invoke-static {v4, v5, v2}, Le5/f;->j(JLab/c;)J

    move-result-wide p2

    invoke-static {p0, p1, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lab/a;->h(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_32
    invoke-static {v0, v1}, Lg3/a;->i(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lab/a;->n(J)J

    move-result-wide p0

    return-wide p0

    :cond_3b
    invoke-static {v0, v1, v3}, Le5/f;->j(JLab/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Lorg/json/JSONObject;)Lk2/b;
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "accessToken"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "accessTokenSource"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "appID"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "declinedPermissions"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "expiredPermissions"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "expirationTime"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dataAccessExpirationTime"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "graphDomain"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "lastRefreshTime"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "permissions"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "userID"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "sessionID"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5c

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5c

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_60

    :cond_5c
    const/16 p0, 0x0

    goto/16 :goto_e7

    :cond_60
    sget-object v12, Lg3/a;->b:Lh3/a;

    if-eqz v12, :cond_68

    iput-object v4, v12, Lh3/a;->c:Ljava/lang/Object;

    iput-object v0, v12, Lh3/a;->d:Ljava/lang/Object;

    :cond_68
    invoke-static {v10}, Lg3/a;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, Lg3/a;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, Lg3/a;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v10, v7

    move-object v7, v2

    new-instance v2, Lk2/b;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_83

    invoke-static {v1}, Lk2/j;->valueOf(Ljava/lang/String;)Lk2/j;

    move-result-object v1

    goto :goto_84

    :cond_83
    const/4 v1, 0x0

    :goto_84
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_9a

    new-instance v12, Ljava/util/Date;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 p0, 0x0

    const-wide/16 v15, 0x3e8

    int-to-long v13, v6

    mul-long/2addr v13, v15

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    goto :goto_a0

    :cond_9a
    const/16 p0, 0x0

    const-wide/16 v15, 0x3e8

    move-object/from16 v12, p0

    :goto_a0
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b2

    new-instance v6, Ljava/util/Date;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    int-to-long v13, v9

    mul-long/2addr v13, v15

    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    goto :goto_b4

    :cond_b2
    move-object/from16 v6, p0

    :goto_b4
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c6

    new-instance v9, Ljava/util/Date;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    int-to-long v13, v10

    mul-long/2addr v13, v15

    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    goto :goto_c8

    :cond_c6
    move-object/from16 v9, p0

    :goto_c8
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d7

    move-object v13, v8

    move-object v10, v12

    move-object v8, v5

    move-object v12, v9

    move-object v5, v11

    move-object v9, v1

    move-object v11, v6

    move-object v6, v0

    goto :goto_e0

    :cond_d7
    move-object/from16 v13, p0

    move-object v8, v5

    move-object v5, v11

    move-object v10, v12

    move-object v11, v6

    move-object v12, v9

    move-object v6, v0

    move-object v9, v1

    :goto_e0
    invoke-direct/range {v2 .. v13}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    invoke-static {v2}, Lcc/d;->s(Lk2/b;)V

    return-object v2

    :goto_e7
    return-object p0
.end method

.method public static varargs s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 9

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    array-length v3, p1

    if-ge v0, v3, :cond_30

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    goto :goto_30

    :cond_1c
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lg3/a;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_f

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_54

    const-string p0, " ["

    :goto_3b
    array-length v1, p1

    if-ge v0, v1, :cond_4f

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lg3/a;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_3b

    :cond_4f
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, v3, p0}, Lads_mobile_sdk/vr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    const-string v2, " threw "

    invoke-static {v3, v1, p0, v2, v0}, Lads_mobile_sdk/x6;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract r(Lcom/google/android/gms/internal/play_billing/n1;)Lcom/google/android/gms/internal/play_billing/w0;
.end method

.method public abstract t(Lcom/google/android/gms/internal/play_billing/n1;)Lcom/google/android/gms/internal/play_billing/a1;
.end method

.method public abstract v(Lcom/google/android/gms/internal/play_billing/a1;Lcom/google/android/gms/internal/play_billing/a1;)V
.end method

.method public abstract w(Lcom/google/android/gms/internal/play_billing/a1;Ljava/lang/Thread;)V
.end method

.method public abstract x(Lcom/google/android/gms/internal/play_billing/n1;Lcom/google/android/gms/internal/play_billing/w0;Lcom/google/android/gms/internal/play_billing/w0;)Z
.end method

.method public abstract y(Lcom/google/android/gms/internal/play_billing/b1;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract z(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/a1;Lcom/google/android/gms/internal/play_billing/a1;)Z
.end method
