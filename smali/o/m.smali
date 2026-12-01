.class public abstract Lo/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private mApplicationContext:Landroid/content/Context;


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lo/m;->mApplicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public abstract onCustomTabsServiceConnected(Landroid/content/ComponentName;Lo/h;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object v0, p0, Lo/m;->mApplicationContext:Landroid/content/Context;

    if-eqz v0, :cond_2b

    new-instance v0, Lo/l;

    sget v1, Lb/c;->a:I

    if-nez p2, :cond_c

    const/4 p2, 0x0

    goto :goto_24

    :cond_c
    sget-object v1, Lb/d;->Ro:Ljava/lang/String;

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1c

    instance-of v2, v1, Lb/d;

    if-eqz v2, :cond_1c

    move-object p2, v1

    check-cast p2, Lb/d;

    goto :goto_24

    :cond_1c
    new-instance v1, Lb/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lb/b;->a:Landroid/os/IBinder;

    move-object p2, v1

    :goto_24
    invoke-direct {v0, p2, p1}, Lo/h;-><init>(Lb/d;Landroid/content/ComponentName;)V

    invoke-virtual {p0, p1, v0}, Lo/m;->onCustomTabsServiceConnected(Landroid/content/ComponentName;Lo/h;)V

    return-void

    :cond_2b
    const-string p1, "Custom Tabs Service connected before an applicationcontext has been provided."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public setApplicationContext(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lo/m;->mApplicationContext:Landroid/content/Context;

    return-void
.end method
