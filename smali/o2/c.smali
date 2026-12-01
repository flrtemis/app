.class public final Lo2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lo2/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo2/c;->a:Lo2/c;

    return-void
.end method

.method public static b(Lp2/a;Landroid/view/View;Landroid/view/View;)Landroid/os/Bundle;
    .registers 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p0, :cond_9

    goto/16 :goto_88

    :cond_9
    iget-object p0, p0, Lp2/a;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp2/b;

    iget-object v2, v1, Lp2/b;->b:Ljava/lang/String;

    iget-object v3, v1, Lp2/b;->c:Ljava/util/ArrayList;

    iget-object v4, v1, Lp2/b;->a:Ljava/lang/String;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_36

    iget-object v1, v1, Lp2/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_16

    iget-object v1, v1, Lp2/b;->d:Ljava/lang/String;

    const-string v2, "relative"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_55

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v3, v5, v2, v1}, Lg3/a;->f(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_61

    :cond_55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3, v5, v2, v1}, Lg3/a;->f(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_65
    :goto_65
    if-ge v5, v2, :cond_16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lo2/e;

    invoke-virtual {v3}, Lo2/e;->a()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_76

    goto :goto_65

    :cond_76
    invoke-virtual {v3}, Lo2/e;->a()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lp2/e;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_65

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_88
    :goto_88
    return-object v0
.end method

.method public static final c(Lp2/a;Landroid/view/View;Landroid/view/View;)V
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lo2/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp2/a;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lo2/c;->b(Lp2/a;Landroid/view/View;Landroid/view/View;)Landroid/os/Bundle;

    move-result-object p0

    sget-object p1, Lo2/c;->a:Lo2/c;

    invoke-virtual {p1, p0}, Lo2/c;->d(Landroid/os/Bundle;)V

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lk3/b0;

    const/16 v2, 0xd

    invoke-direct {p2, v2, v0, p0}, Lk3/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_28

    return-void

    :catchall_28
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lo2/g;
    .registers 5

    monitor-enter p0

    :try_start_1
    const-class v0, Lo2/g;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_30

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    :goto_c
    move-object v0, v2

    goto :goto_16

    :cond_e
    :try_start_e
    sget-object v0, Lo2/g;->g:Lo2/g;
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_11

    goto :goto_16

    :catchall_11
    move-exception v1

    :try_start_12
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_16
    if-nez v0, :cond_32

    new-instance v0, Lo2/g;

    invoke-direct {v0}, Lo2/g;-><init>()V

    const-class v1, Lo2/g;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_25
    .catchall {:try_start_12 .. :try_end_25} :catchall_30

    if-eqz v3, :cond_28

    goto :goto_32

    :cond_28
    :try_start_28
    sput-object v0, Lo2/g;->g:Lo2/g;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_2b

    goto :goto_32

    :catchall_2b
    move-exception v0

    :try_start_2c
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_32

    :catchall_30
    move-exception v0

    goto :goto_49

    :cond_32
    :goto_32
    const-class v0, Lo2/g;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_30

    if-eqz v1, :cond_3d

    goto :goto_44

    :cond_3d
    :try_start_3d
    sget-object v2, Lo2/g;->g:Lo2/g;
    :try_end_3f
    .catchall {:try_start_3d .. :try_end_3f} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v1

    :try_start_41
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_47
    .catchall {:try_start_41 .. :try_end_47} :catchall_30

    monitor-exit p0

    return-object v2

    :goto_49
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_30

    throw v0
.end method

.method public d(Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "_valueToSum"

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_5c

    :cond_b
    :try_start_b
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_53

    if-eqz v1, :cond_55

    const-wide/16 v2, 0x0

    :try_start_13
    const-string v4, "[-+]*\\d+([.,]\\d+)*([.,]\\d+)?"

    const/16 v5, 0x8

    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_4f

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2a
    .catch Ljava/text/ParseException; {:try_start_13 .. :try_end_2a} :catch_4f
    .catchall {:try_start_13 .. :try_end_2a} :catchall_53

    :try_start_2a
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_38} :catch_39
    .catchall {:try_start_2a .. :try_end_38} :catchall_53

    goto :goto_3a

    :catch_39
    const/4 v4, 0x0

    :goto_3a
    if-nez v4, :cond_43

    :try_start_3c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_43
    invoke-static {v4}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2
    :try_end_4f
    .catch Ljava/text/ParseException; {:try_start_3c .. :try_end_4f} :catch_4f
    .catchall {:try_start_3c .. :try_end_4f} :catchall_53

    :catch_4f
    :cond_4f
    :try_start_4f
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_55

    :catchall_53
    move-exception p1

    goto :goto_5d

    :cond_55
    :goto_55
    const-string v0, "_is_fb_codeless"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_4f .. :try_end_5c} :catchall_53

    :goto_5c
    return-void

    :goto_5d
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
