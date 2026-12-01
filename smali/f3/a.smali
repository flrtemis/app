.class public final synthetic Lf3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lf3/a;->a:I

    iput-object p2, p0, Lf3/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf3/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .registers 5

    iget v0, p0, Lf3/a;->a:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lf3/a;->b:Ljava/lang/Object;

    check-cast v0, Ls3/z;

    iget-object v1, p0, Lf3/a;->c:Ljava/lang/Object;

    check-cast v1, Lk2/r;

    invoke-virtual {v0, p1, p2, v1}, Ls3/z;->d(ILandroid/content/Intent;Lk2/r;)V

    const/4 p1, 0x1

    return p1

    :pswitch_12
    iget-object p1, p0, Lf3/a;->b:Ljava/lang/Object;

    check-cast p1, Lf3/c0;

    iget-object v0, p0, Lf3/a;->c:Ljava/lang/Object;

    check-cast v0, Lf3/d;

    iget p1, p1, Lk3/m;->c:I

    invoke-static {p1, p2, v0}, Lv3/e;->g(ILandroid/content/Intent;Landroidx/core/app/x;)Z

    move-result p1

    return p1

    :pswitch_21
    iget-object p1, p0, Lf3/a;->b:Ljava/lang/Object;

    check-cast p1, Lf3/k;

    iget-object v0, p0, Lf3/a;->c:Ljava/lang/Object;

    check-cast v0, Lf3/d;

    iget p1, p1, Lk3/m;->c:I

    invoke-static {p1, p2, v0}, Lv3/e;->g(ILandroid/content/Intent;Landroidx/core/app/x;)Z

    move-result p1

    return p1

    :pswitch_30
    iget-object p1, p0, Lf3/a;->b:Ljava/lang/Object;

    check-cast p1, Lf3/h;

    iget-object v0, p0, Lf3/a;->c:Ljava/lang/Object;

    check-cast v0, Lf3/d;

    iget p1, p1, Lk3/m;->c:I

    invoke-static {p1, p2, v0}, Lv3/e;->g(ILandroid/content/Intent;Landroidx/core/app/x;)Z

    move-result p1

    return p1

    :pswitch_3f
    iget-object p1, p0, Lf3/a;->b:Ljava/lang/Object;

    check-cast p1, Lf3/e;

    iget-object v0, p0, Lf3/a;->c:Ljava/lang/Object;

    check-cast v0, Lf3/d;

    iget p1, p1, Lk3/m;->c:I

    invoke-static {p1, p2, v0}, Lv3/e;->g(ILandroid/content/Intent;Landroidx/core/app/x;)Z

    move-result p1

    return p1

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_30
        :pswitch_21
        :pswitch_12
    .end packed-switch
.end method
