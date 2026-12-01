.class public final synthetic Lcb/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcb/d;->a:I

    iput-object p2, p0, Lcb/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcb/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcb/d;->a:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lcb/d;->b:Ljava/lang/Object;

    check-cast v0, Lu7/h;

    iget-object v1, p0, Lcb/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lu0/b;

    sget-object v2, Lu7/h;->d:Lu0/e;

    invoke-virtual {p1, v2, v1}, Lu0/b;->c(Lu0/e;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lu7/h;->d(Lu0/b;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_19
    iget-object v0, p0, Lcb/d;->b:Ljava/lang/Object;

    check-cast v0, Lcb/e;

    iget-object v1, p0, Lcb/d;->c:Ljava/lang/Object;

    check-cast v1, La7/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcb/e;->c:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
