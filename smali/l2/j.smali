.class public final synthetic Ll2/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll2/j;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ll2/k;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget v0, p0, Ll2/j;->a:I

    if-eqz v0, :cond_15

    :try_start_f
    invoke-static {v0}, Ll2/k;->d(I)V

    return-void

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    throw v0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_13

    :goto_17
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
