.class public abstract Lmc/w;
.super Lorg/chromium/net/ICronetEngineBuilder;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:I


# instance fields
.field public final a:Lmc/e0;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^[0-9\\.]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmc/w;->n:Ljava/util/regex/Pattern;

    invoke-static {}, Lmc/e0;->b()I

    move-result v0

    sput v0, Lmc/w;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Lorg/chromium/net/ICronetEngineBuilder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/w;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmc/w;->d:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmc/w;->b:Landroid/content/Context;

    sget-object v2, Lmc/a0;->d:Lmc/a0;

    invoke-static {p1, v2}, Lmc/d0;->a(Landroid/content/Context;Lmc/a0;)Lmc/e0;

    move-result-object p1

    iput-object p1, p0, Lmc/w;->a:Lmc/e0;

    const/4 p1, 0x0

    const/4 v2, 0x1

    :try_start_25
    iput-boolean v2, p0, Lmc/w;->h:Z

    iput-boolean v2, p0, Lmc/w;->i:Z

    iput-boolean p1, p0, Lmc/w;->j:Z

    invoke-virtual {p0, p1}, Lmc/w;->a(I)V

    iput-boolean p1, p0, Lmc/w;->m:Z

    iput-boolean v2, p0, Lmc/w;->e:Z
    :try_end_32
    .catchall {:try_start_25 .. :try_end_32} :catchall_36

    invoke-virtual {p0, v0, v1, v2}, Lmc/w;->b(JZ)V

    return-void

    :catchall_36
    move-exception v2

    invoke-virtual {p0, v0, v1, p1}, Lmc/w;->b(JZ)V

    throw v2
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    const/4 v0, 0x1

    if-eqz p1, :cond_15

    if-eq p1, v0, :cond_13

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_16

    if-ne p1, v1, :cond_d

    move v1, v2

    goto :goto_16

    :cond_d
    const-string p1, "Unknown public builder cache mode"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v1, 0x4

    goto :goto_16

    :cond_15
    move v1, v0

    :cond_16
    :goto_16
    const/4 p1, 0x1

    if-eq v1, p1, :cond_26

    const/4 v2, 0x2

    if-eq v1, v2, :cond_27

    const/4 v3, 0x3

    if-eq v1, v3, :cond_27

    const/4 p1, 0x4

    if-ne v1, p1, :cond_24

    move p1, v2

    goto :goto_27

    :cond_24
    const/4 p1, 0x0

    throw p1

    :cond_26
    const/4 p1, 0x0

    :cond_27
    :goto_27
    if-ne p1, v0, :cond_34

    iget-object p1, p0, Lmc/w;->g:Ljava/lang/String;

    if-eqz p1, :cond_2e

    goto :goto_34

    :cond_2e
    const-string p1, "Storage path must be set"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_34
    :goto_34
    iput v1, p0, Lmc/w;->k:I

    return-void
.end method

.method public final b(JZ)V
    .registers 9

    sget-object v0, Lmc/a0;->d:Lmc/a0;

    iget-object v1, p0, Lmc/w;->a:Lmc/e0;

    sget v2, Lmc/w;->o:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_b

    return-void

    :cond_b
    new-instance v2, Lmc/z;

    invoke-direct {v2}, Lmc/z;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lmc/z;->e:Ljava/lang/Boolean;

    const/4 v3, 0x2

    :try_start_15
    iput v3, v2, Lmc/z;->b:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    iput v3, v2, Lmc/z;->h:I

    new-instance v3, Lmc/c0;

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lmc/c0;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Lmc/z;->g:Lmc/c0;

    iput-object v0, v2, Lmc/z;->d:Lmc/a0;

    new-instance v0, Lmc/c0;

    invoke-static {}, Lorg/chromium/net/ApiVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lmc/c0;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lmc/z;->f:Lmc/c0;

    invoke-virtual {p0}, Lmc/w;->getLogCronetInitializationRef()J

    move-result-wide v3

    iput-wide v3, v2, Lmc/z;->a:J

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v2, Lmc/z;->e:Ljava/lang/Boolean;
    :try_end_41
    .catchall {:try_start_15 .. :try_end_41} :catchall_4d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    long-to-int p1, v3

    iput p1, v2, Lmc/z;->c:I

    invoke-virtual {v1, v2}, Lmc/e0;->d(Lmc/z;)V

    return-void

    :catchall_4d
    move-exception p3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    long-to-int p1, v3

    iput p1, v2, Lmc/z;->c:I

    invoke-virtual {v1, v2}, Lmc/e0;->d(Lmc/z;)V

    throw p3
.end method

.method public final c()Lmc/y;
    .registers 11

    new-instance v0, Lmc/y;

    iget-boolean v1, p0, Lmc/w;->e:Z

    iget-boolean v2, p0, Lmc/w;->h:Z

    iget-boolean v3, p0, Lmc/w;->i:Z

    iget-boolean v4, p0, Lmc/w;->j:Z

    iget v5, p0, Lmc/w;->k:I

    invoke-static {v5}, Lads_mobile_sdk/lo;->x(I)I

    move-result v5

    if-eqz v5, :cond_28

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v5, v7, :cond_26

    const/4 v8, 0x2

    if-eq v5, v8, :cond_24

    if-ne v5, v6, :cond_1d

    move v5, v7

    goto :goto_2a

    :cond_1d
    const-string v0, "Unknown internal builder cache mode"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_24
    move v5, v8

    goto :goto_2a

    :cond_26
    :goto_26
    move v5, v6

    goto :goto_2a

    :cond_28
    const/4 v6, 0x0

    goto :goto_26

    :goto_2a
    iget-object v6, p0, Lmc/w;->l:Ljava/lang/String;

    iget-boolean v7, p0, Lmc/w;->m:Z

    invoke-virtual {p0}, Lmc/w;->getLogCronetInitializationRef()J

    move-result-wide v8

    invoke-direct/range {v0 .. v9}, Lmc/y;-><init>(ZZZZILjava/lang/String;ZJ)V

    return-object v0
.end method

.method public final getDefaultUserAgent()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lmc/w;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lmc/e0;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_16
    sget v3, Lmc/e0;->e:I

    if-nez v3, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_2c

    const/4 v4, 0x0

    :try_start_23
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput v0, Lmc/e0;->e:I
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_2b} :catch_2e
    .catchall {:try_start_23 .. :try_end_2b} :catchall_2c

    goto :goto_36

    :catchall_2c
    move-exception v0

    goto :goto_8c

    :catch_2e
    :try_start_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot determine package version"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_36
    sget v0, Lmc/e0;->e:I

    monitor-exit v2
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (Linux; U; Android "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_66

    const-string v2, "; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_66
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_76

    const-string v2, "; Build/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_76
    const-string v0, "; Cronet/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_8c
    :try_start_8c
    monitor-exit v2
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_2c

    throw v0
.end method

.method public abstract getLogCronetInitializationRef()J
.end method

.method public final getSupportedConfigOptions()Ljava/util/Set;
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
