.class public final synthetic Lg8/c0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg8/d0;


# direct methods
.method public synthetic constructor <init>(Lg8/d0;I)V
    .registers 3

    iput p2, p0, Lg8/c0;->a:I

    iput-object p1, p0, Lg8/c0;->b:Lg8/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lg8/c0;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lg8/c0;->b:Lg8/d0;

    iget-object v0, v0, Lg8/d0;->a:Landroid/content/Context;

    invoke-static {v0}, Lg8/t;->b(Landroid/content/Context;)Lg8/e0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lg8/c0;->b:Lg8/d0;

    iget-object v0, v0, Lg8/d0;->e:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/e0;

    iget-object v0, v0, Lg8/e0;->a:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
