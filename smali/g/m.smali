.class public abstract Lg/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lg/c0;

.field public static final b:I

.field public static c:Lg0/d;

.field public static d:Lg0/d;

.field public static e:Ljava/lang/Boolean;

.field public static f:Z

.field public static final g:Lr/f;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lg/c0;

    new-instance v1, Lu4/v;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lu4/v;-><init>(I)V

    invoke-direct {v0, v1}, Lg/c0;-><init>(Lu4/v;)V

    sput-object v0, Lg/m;->a:Lg/c0;

    const/16 v0, -0x64

    sput v0, Lg/m;->b:I

    const/4 v0, 0x0

    sput-object v0, Lg/m;->c:Lg0/d;

    sput-object v0, Lg/m;->d:Lg0/d;

    sput-object v0, Lg/m;->e:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput-boolean v0, Lg/m;->f:Z

    new-instance v1, Lr/f;

    invoke-direct {v1, v0}, Lr/f;-><init>(I)V

    sput-object v1, Lg/m;->g:Lr/f;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg/m;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg/m;->i:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 5

    sget-object v0, Lg/m;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_37

    :try_start_4
    sget v0, Lg/b0;->a:I

    invoke-static {}, Lg/a0;->a()I

    move-result v0

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lg/b0;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_37

    const-string v0, "autoStoreLocales"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lg/m;->e:Ljava/lang/Boolean;
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_2b} :catch_2c

    goto :goto_37

    :catch_2c
    const-string p0, "AppCompatDelegate"

    const-string v0, "Checking for metadata for AppLocalesMetadataHolderService : Service not found"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lg/m;->e:Ljava/lang/Boolean;

    :cond_37
    :goto_37
    sget-object p0, Lg/m;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static h(Lg/w;)V
    .registers 4

    sget-object v0, Lg/m;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lg/m;->g:Lr/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr/a;

    invoke-direct {v2, v1}, Lr/a;-><init>(Lr/f;)V

    :cond_d
    :goto_d
    invoke-virtual {v2}, Lr/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lr/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/m;

    if-eq v1, p0, :cond_23

    if-nez v1, :cond_d

    :cond_23
    invoke-virtual {v2}, Lr/a;->remove()V

    goto :goto_d

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_27

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract i(I)Z
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Landroid/view/View;)V
.end method

.method public abstract l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract m(Ljava/lang/CharSequence;)V
.end method
