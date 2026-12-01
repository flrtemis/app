.class public abstract Lg8/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lg8/q;

.field public static final b:Lg8/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lg8/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg8/q;-><init>(I)V

    sput-object v0, Lg8/t;->a:Lg8/q;

    new-instance v0, Lg8/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg8/q;-><init>(I)V

    sput-object v0, Lg8/t;->b:Lg8/q;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_1c

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_27

    :cond_25
    sget-object p0, Lda/u;->a:Lda/u;

    :cond_27
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lda/l;->K(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_38
    :goto_38
    if-ge v5, v3, :cond_4b

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v7, v0, :cond_38

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4b
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5a
    if-ge v4, v0, :cond_7c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    new-instance v5, Lg8/e0;

    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iget v8, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v5, v6, v7, v8, v3}, Lg8/e0;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_7c
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lg8/e0;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {p0}, Lg8/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_11
    if-ge v3, v1, :cond_21

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lg8/e0;

    iget v5, v5, Lg8/e0;->b:I

    if-ne v5, v0, :cond_11

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    check-cast v4, Lg8/e0;

    if-nez v4, :cond_4e

    new-instance p0, Lg8/e0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-le v1, v3, :cond_36

    invoke-static {}, Landroidx/activity/o;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4a

    :cond_36
    const/16 v3, 0x1c

    if-lt v1, v3, :cond_41

    invoke-static {}, Landroidx/core/view/i;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    goto :goto_4a

    :cond_41
    invoke-static {}, Ly4/b;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    goto :goto_4a

    :cond_48
    const-string v1, ""

    :goto_4a
    invoke-direct {p0, v1, v0, v2, v2}, Lg8/e0;-><init>(Ljava/lang/String;IIZ)V

    return-object p0

    :cond_4e
    return-object v4
.end method
