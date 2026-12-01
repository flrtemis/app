.class public final synthetic Lr7/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lr7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lr7/b;->a:I

    packed-switch v0, :pswitch_data_1a

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lp7/g;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p1}, Lp7/g;->e(Z)Lp7/g;

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lp7/g;

    invoke-interface {p2, p1}, Lp7/g;->b(Ljava/lang/String;)Lp7/g;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
