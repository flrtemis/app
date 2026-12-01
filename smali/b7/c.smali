.class public final Lb7/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lb7/d;


# static fields
.field public static final a:Lb7/c;

.field public static final b:Lb7/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb7/c;->a:Lb7/c;

    new-instance v0, Lb7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb7/c;->b:Lb7/c;

    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 9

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
    if-ge v4, v0, :cond_9c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    new-instance v5, Lg7/y0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v6, :cond_96

    iput-object v6, v5, Lg7/y0;->a:Ljava/lang/String;

    iget v7, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iput v7, v5, Lg7/y0;->b:I

    iget-byte v7, v5, Lg7/y0;->e:B

    or-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iput v3, v5, Lg7/y0;->c:I

    or-int/lit8 v3, v7, 0x2

    int-to-byte v3, v3

    iput-byte v3, v5, Lg7/y0;->e:B

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v5, Lg7/y0;->d:Z

    iget-byte v3, v5, Lg7/y0;->e:B

    or-int/lit8 v3, v3, 0x4

    int-to-byte v3, v3

    iput-byte v3, v5, Lg7/y0;->e:B

    invoke-virtual {v5}, Lg7/y0;->a()Lg7/z0;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_96
    const-string p0, "Null processName"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_9c
    return-object p0
.end method


# virtual methods
.method public a(I)Z
    .registers 3

    const/4 v0, 0x4

    if-le v0, p1, :cond_e

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_e

    :cond_c
    const/4 p1, 0x0

    return p1

    :cond_e
    :goto_e
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lb7/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    return-void
.end method

.method public d(Landroid/content/Context;)Lg7/c2;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {p1}, Lb7/c;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_11
    if-ge v3, v1, :cond_23

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lg7/c2;

    check-cast v5, Lg7/z0;

    iget v5, v5, Lg7/z0;->b:I

    if-ne v5, v0, :cond_11

    goto :goto_24

    :cond_23
    const/4 v4, 0x0

    :goto_24
    check-cast v4, Lg7/c2;

    if-nez v4, :cond_62

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le p1, v1, :cond_36

    invoke-static {}, Landroidx/activity/o;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_43

    :cond_36
    const/16 v1, 0x1c

    const-string v3, ""

    if-lt p1, v1, :cond_42

    invoke-static {}, Landroidx/core/view/i;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_43

    :cond_42
    move-object p1, v3

    :cond_43
    :goto_43
    new-instance v1, Lg7/y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lg7/y0;->a:Ljava/lang/String;

    iput v0, v1, Lg7/y0;->b:I

    iget-byte p1, v1, Lg7/y0;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput v2, v1, Lg7/y0;->c:I

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-boolean v2, v1, Lg7/y0;->d:Z

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, v1, Lg7/y0;->e:B

    invoke-virtual {v1}, Lg7/y0;->a()Lg7/z0;

    move-result-object p1

    return-object p1

    :cond_62
    return-object v4
.end method

.method public e(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lb7/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lb7/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void
.end method

.method public getAppFile()Ljava/io/File;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getApplicationExitInto()Lg7/p1;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeviceFile()Ljava/io/File;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMetadataFile()Ljava/io/File;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMinidumpFile()Ljava/io/File;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOsFile()Ljava/io/File;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSessionFile()Ljava/io/File;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
