.class public final Lt0/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lta/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk/j;

.field public final c:Lpa/l;

.field public final d:Lbb/e0;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lu0/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk/j;Lpa/l;Lbb/e0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lt0/a;->b:Lk/j;

    iput-object p3, p0, Lt0/a;->c:Lpa/l;

    iput-object p4, p0, Lt0/a;->d:Lbb/e0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lt0/a;->f:Lu0/d;

    if-nez p2, :cond_67

    iget-object p2, p0, Lt0/a;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_f
    iget-object v0, p0, Lt0/a;->f:Lu0/d;

    if-nez v0, :cond_5e

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lt0/a;->b:Lk/j;

    iget-object v1, p0, Lt0/a;->c:Lpa/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lt0/a;->d:Lbb/e0;

    new-instance v3, Landroidx/fragment/app/m;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1, p0}, Landroidx/fragment/app/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lq0/h0;

    sget-object v4, Lu0/h;->a:Lu0/h;

    new-instance v5, Landroidx/lifecycle/m0;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Landroidx/lifecycle/m0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lq0/g0;->i:Lq0/g0;

    invoke-direct {p1, v4, v3, v5}, Lq0/h0;-><init>(Lq0/z0;Lpa/l;Lpa/a;)V

    new-instance v3, Lu0/d;

    new-instance v4, Leb/j1;

    const/4 v5, 0x0

    const/16 v6, 0x17

    invoke-direct {v4, v1, v5, v6}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {v4}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lq0/d0;

    invoke-direct {v4, p1, v1, v0, v2}, Lq0/d0;-><init>(Lq0/h0;Ljava/util/List;Lq0/c;Lbb/e0;)V

    invoke-direct {v3, v4}, Lu0/d;-><init>(Lq0/i;)V

    new-instance p1, Lu0/d;

    invoke-direct {p1, v3}, Lu0/d;-><init>(Lq0/i;)V

    iput-object p1, p0, Lt0/a;->f:Lu0/d;

    goto :goto_5e

    :catchall_5c
    move-exception p1

    goto :goto_65

    :cond_5e
    :goto_5e
    iget-object p1, p0, Lt0/a;->f:Lu0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_63
    .catchall {:try_start_f .. :try_end_63} :catchall_5c

    monitor-exit p2

    return-object p1

    :goto_65
    monitor-exit p2

    throw p1

    :cond_67
    return-object p2
.end method
