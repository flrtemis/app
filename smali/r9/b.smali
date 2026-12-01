.class public final synthetic Lr9/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/JsResult;I)V
    .registers 3

    iput p2, p0, Lr9/b;->a:I

    iput-object p1, p0, Lr9/b;->b:Landroid/webkit/JsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget v0, p0, Lr9/b;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lr9/b;->b:Landroid/webkit/JsResult;

    invoke-static {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->a(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lr9/b;->b:Landroid/webkit/JsResult;

    invoke-static {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->c(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lr9/b;->b:Landroid/webkit/JsResult;

    invoke-static {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->b(Landroid/webkit/JsResult;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
