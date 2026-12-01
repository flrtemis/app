.class public final Lx6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lx6/b;->a:I

    iput-object p1, p0, Lx6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 8

    iget v0, p0, Lx6/b;->a:I

    iget-object v1, p0, Lx6/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5e

    if-eqz p1, :cond_2f

    sget-object p1, Lx6/a;->a:La6/b0;

    invoke-virtual {p1, p2}, La6/l;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "name"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "timestampInMillis"

    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "params"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v1, Lu6/b;

    iget-object p2, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast p2, Lv7/g;

    const/4 p3, 0x3

    invoke-virtual {p2, p3, p1}, Lv7/g;->r(ILandroid/os/Bundle;)V

    :cond_2f
    return-void

    :pswitch_30
    check-cast v1, Ls4/l;

    iget-object p1, v1, Ls4/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_5c

    :cond_3d
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p3, Lx6/a;->a:La6/b0;

    sget-object p3, Ln5/c2;->c:[Ljava/lang/String;

    sget-object p4, Ln5/c2;->a:[Ljava/lang/String;

    invoke-static {p2, p3, p4}, Ln5/c2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4f

    move-object p2, p3

    :cond_4f
    const-string p3, "events"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v1, Ls4/l;->c:Ljava/lang/Object;

    check-cast p2, Lv7/g;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Lv7/g;->r(ILandroid/os/Bundle;)V

    :goto_5c
    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
