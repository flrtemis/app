.class public final synthetic Lr9/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lr9/h;->a:I

    iput-object p1, p0, Lr9/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lr9/h;->a:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lr9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/CookieManager;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->a(Landroid/webkit/CookieManager;Ljava/lang/Boolean;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lr9/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lr9/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lca/n;

    invoke-static {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->b(Ljava/lang/String;Lca/n;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lr9/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lca/n;

    invoke-static {v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Z1;->a(Ljava/lang/String;Lca/n;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
