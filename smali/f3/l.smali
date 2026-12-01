.class public final Lf3/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/g;


# instance fields
.field public final synthetic a:Lk2/r;


# direct methods
.method public constructor <init>(Lk2/r;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/l;->a:Lk2/r;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .registers 6

    const/4 p1, 0x1

    iget-object v0, p0, Lf3/l;->a:Lk2/r;

    if-eqz p2, :cond_19

    const-string v1, "error"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lk2/w;

    iget-object p2, p2, Lk2/w;->i:Lk2/t;

    invoke-interface {v0, p2}, Lk2/r;->onError(Lk2/t;)V

    return p1

    :cond_19
    new-instance p2, Lf3/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p2}, Lk2/r;->onSuccess(Ljava/lang/Object;)V

    return p1
.end method
