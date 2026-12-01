.class public final synthetic Lj4/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll4/b;
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/d;Ld4/i;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj4/e;->c:Ljava/lang/Object;

    iput p3, p0, Lj4/e;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lk2/o;ILkotlin/jvm/internal/a0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/e;->b:Ljava/lang/Object;

    iput p2, p0, Lj4/e;->a:I

    iput-object p3, p0, Lj4/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lj4/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, p0, Lj4/e;->c:Ljava/lang/Object;

    check-cast v1, Ld4/i;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    iget v2, p0, Lj4/e;->a:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroidx/lifecycle/s0;->p(Ld4/i;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lj4/e;->b:Ljava/lang/Object;

    check-cast v0, Lk2/o;

    iget v1, p0, Lj4/e;->a:I

    iget-object v2, p0, Lj4/e;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/a0;

    check-cast p1, Landroid/util/Pair;

    if-nez v0, :cond_13

    new-instance v0, Lk3/h;

    invoke-direct {v0}, Lk3/h;-><init>()V

    :cond_13
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    check-cast v0, Lk3/h;

    invoke-virtual {v0, v1, v3, p1}, Lk3/h;->a(IILandroid/content/Intent;)Z

    iget-object p1, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_39

    monitor-enter p1

    :try_start_2e
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResultLauncher;->b()V

    const/4 v0, 0x0

    iput-object v0, v2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_2e .. :try_end_34} :catchall_36

    monitor-exit p1

    return-void

    :catchall_36
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_39
    return-void
.end method
