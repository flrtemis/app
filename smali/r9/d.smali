.class public final synthetic Lr9/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/CookieManager;

.field public final synthetic c:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/CookieManager;Landroid/webkit/ValueCallback;I)V
    .registers 4

    iput p3, p0, Lr9/d;->a:I

    iput-object p1, p0, Lr9/d;->b:Landroid/webkit/CookieManager;

    iput-object p2, p0, Lr9/d;->c:Landroid/webkit/ValueCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lr9/d;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lr9/d;->c:Landroid/webkit/ValueCallback;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lr9/d;->b:Landroid/webkit/CookieManager;

    invoke-static {v1, v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->a(Landroid/webkit/CookieManager;Landroid/webkit/ValueCallback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lr9/d;->c:Landroid/webkit/ValueCallback;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lr9/d;->b:Landroid/webkit/CookieManager;

    invoke-static {v1, v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->b(Landroid/webkit/CookieManager;Landroid/webkit/ValueCallback;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
