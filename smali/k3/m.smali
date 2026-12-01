.class public abstract Lk3/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljava/util/List;

.field public final c:I

.field public d:Lk2/o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/m;->a:Landroid/app/Activity;

    iput p2, p0, Lk3/m;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lk3/m;->d:Lk2/o;

    return-void
.end method


# virtual methods
.method public abstract a()Lk3/a;
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public final c(Lk2/o;Lk2/r;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lk3/h;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lk3/m;->d:Lk2/o;

    if-nez v0, :cond_e

    iput-object p1, p0, Lk3/m;->d:Lk2/o;

    goto :goto_17

    :cond_e
    if-eq v0, p1, :cond_17

    const-string v0, "FacebookDialog"

    const-string v1, "You\'re registering a callback on a Facebook dialog with two different callback managers. It\'s almost wrong and may cause unexpected results. Only the first callback manager will be used for handling activity result with androidx."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    :goto_17
    check-cast p1, Lk3/h;

    invoke-virtual {p0, p1, p2}, Lk3/m;->d(Lk3/h;Lk2/r;)V

    return-void

    :cond_1d
    const-string p1, "Unexpected CallbackManager, please use the provided Factory."

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(Lk3/h;Lk2/r;)V
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    sget-object v0, Lk3/m;->e:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lk3/m;->b:Ljava/util/List;

    if-nez v1, :cond_11

    invoke-virtual {p0}, Lk3/m;->b()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lk3/m;->b:Ljava/util/List;

    :cond_11
    iget-object v1, p0, Lk3/m;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3/l;

    if-nez v0, :cond_34

    invoke-virtual {v2}, Lk3/l;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_1a

    :cond_34
    invoke-virtual {v2, p1}, Lk3/l;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_1a

    :cond_3b
    :try_start_3b
    invoke-virtual {v2, p1}, Lk3/l;->b(Ljava/lang/Object;)Lk3/a;

    move-result-object p1
    :try_end_3f
    .catch Lk2/t; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_4b

    :catch_40
    move-exception p1

    invoke-virtual {p0}, Lk3/m;->a()Lk3/a;

    move-result-object p2

    invoke-static {p2, p1}, Lk3/q0;->T(Lk3/a;Lk2/t;)V

    move-object p1, p2

    goto :goto_4b

    :cond_4a
    move-object p1, v3

    :goto_4b
    if-nez p1, :cond_5e

    invoke-virtual {p0}, Lk3/m;->a()Lk3/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lk2/t;

    const-string v0, "Unable to show the provided content via the web or the installed version of the Facebook app. Some dialogs are only supported starting API 14."

    invoke-direct {p2, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lk3/q0;->T(Lk3/a;Lk2/t;)V

    :cond_5e
    iget-object p2, p0, Lk3/m;->a:Landroid/app/Activity;

    if-nez p2, :cond_64

    move-object v0, v3

    goto :goto_65

    :cond_64
    move-object v0, p2

    :goto_65
    instance-of v0, v0, Landroidx/activity/result/g;

    if-eqz v0, :cond_9b

    if-nez p2, :cond_6c

    move-object p2, v3

    :cond_6c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/activity/result/g;

    invoke-interface {p2}, Landroidx/activity/result/g;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk3/m;->d:Lk2/o;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    goto :goto_8a

    :cond_83
    :try_start_83
    iget-object v3, p1, Lk3/a;->c:Landroid/content/Intent;
    :try_end_85
    .catchall {:try_start_83 .. :try_end_85} :catchall_86

    goto :goto_8a

    :catchall_86
    move-exception v1

    invoke-static {p1, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_8a
    if-nez v3, :cond_8d

    goto :goto_97

    :cond_8d
    invoke-virtual {p1}, Lk3/a;->b()I

    move-result v1

    invoke-static {p2, v0, v3, v1}, Lk3/q0;->W(Landroidx/activity/result/f;Lk2/o;Landroid/content/Intent;I)V

    invoke-virtual {p1}, Lk3/a;->c()V

    :goto_97
    invoke-virtual {p1}, Lk3/a;->c()V

    goto :goto_b7

    :cond_9b
    if-eqz p2, :cond_b7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    goto :goto_ad

    :cond_a6
    :try_start_a6
    iget-object v3, p1, Lk3/a;->c:Landroid/content/Intent;
    :try_end_a8
    .catchall {:try_start_a6 .. :try_end_a8} :catchall_a9

    goto :goto_ad

    :catchall_a9
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_ad
    invoke-virtual {p1}, Lk3/a;->b()I

    move-result v0

    invoke-virtual {p2, v3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p1}, Lk3/a;->c()V

    :cond_b7
    :goto_b7
    return-void
.end method

.method public final f(Landroid/content/Intent;I)V
    .registers 6

    iget-object v0, p0, Lk3/m;->a:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    instance-of v2, v0, Landroidx/activity/result/g;

    if-eqz v2, :cond_19

    check-cast v0, Landroidx/activity/result/g;

    invoke-interface {v0}, Landroidx/activity/result/g;->getActivityResultRegistry()Landroidx/activity/result/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk3/m;->d:Lk2/o;

    invoke-static {v0, v2, p1, p2}, Lk3/q0;->W(Landroidx/activity/result/f;Lk2/o;Landroid/content/Intent;I)V

    goto :goto_21

    :cond_19
    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_21

    :cond_1f
    const-string v1, "Failed to find Activity or Fragment to startActivityForResult "

    :goto_21
    if-eqz v1, :cond_29

    sget-object p1, Lk3/f0;->c:Lg3/b;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    :cond_29
    return-void
.end method
