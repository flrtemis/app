.class public final synthetic Lads_mobile_sdk/ic;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/if3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/if3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ic;->a:I

    iput-object p1, p0, Lads_mobile_sdk/ic;->b:Lads_mobile_sdk/if3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/ic;->a:I

    packed-switch v0, :pswitch_data_4c

    check-cast p1, Lads_mobile_sdk/uu2;

    if-eqz p1, :cond_26

    iget-object v0, p1, Lads_mobile_sdk/uu2;->b:Ljava/io/File;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_14

    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    :cond_14
    iget-object v0, p0, Lads_mobile_sdk/ic;->b:Lads_mobile_sdk/if3;

    iget-object v1, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v2, Lads_mobile_sdk/lq0;->d2:Lads_mobile_sdk/lq0;

    new-instance v3, La7/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lads_mobile_sdk/ts3;->a(Lads_mobile_sdk/lq0;Ljava/lang/Runnable;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_26
    new-instance p1, Lads_mobile_sdk/w4;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lads_mobile_sdk/w4;-><init>(I)V

    throw p1

    :pswitch_2d
    check-cast p1, Lads_mobile_sdk/iv2;

    iget-object v0, p0, Lads_mobile_sdk/ic;->b:Lads_mobile_sdk/if3;

    iget-object v1, v0, Lads_mobile_sdk/if3;->c:Lads_mobile_sdk/gv;

    invoke-interface {v1, p1}, Lads_mobile_sdk/gv;->b(Lads_mobile_sdk/iv2;)Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz p1, :cond_3e

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3e
    iget-object p1, v0, Lads_mobile_sdk/if3;->d:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->e2:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    new-instance p1, Lads_mobile_sdk/w4;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lads_mobile_sdk/w4;-><init>(I)V

    throw p1

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
