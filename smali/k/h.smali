.class public final Lk/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lk/f;

.field public final synthetic b:Lk/k;


# direct methods
.method public constructor <init>(Lk/k;Lk/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/h;->b:Lk/k;

    iput-object p2, p0, Lk/h;->a:Lk/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lk/h;->b:Lk/k;

    iget-object v1, v0, Lk/k;->c:Lj/m;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lj/m;->e:Lj/k;

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Lj/k;->c(Lj/m;)V

    :cond_d
    iget-object v1, v0, Lk/k;->h:Lj/b0;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lk/h;->a:Lk/f;

    invoke-virtual {v1}, Lj/x;->b()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_2b

    :cond_22
    iget-object v2, v1, Lj/x;->e:Landroid/view/View;

    if-nez v2, :cond_27

    goto :goto_2d

    :cond_27
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lj/x;->d(IIZZ)V

    :goto_2b
    iput-object v1, v0, Lk/k;->s:Lk/f;

    :cond_2d
    :goto_2d
    const/4 v1, 0x0

    iput-object v1, v0, Lk/k;->u:Lk/h;

    return-void
.end method
