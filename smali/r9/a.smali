.class public final synthetic Lr9/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lr9/a;->a:I

    iput-object p1, p0, Lr9/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget v0, p0, Lr9/a;->a:I

    packed-switch v0, :pswitch_data_36

    iget-object p1, p0, Lr9/a;->b:Ljava/lang/Object;

    check-cast p1, Ls3/g;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ls3/g;->m(Z)Landroid/view/View;

    move-result-object p2

    iget-object v0, p1, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_15
    iget-object p2, p1, Ls3/g;->A:Ls3/r;

    if-eqz p2, :cond_1c

    invoke-virtual {p1, p2}, Ls3/g;->t(Ls3/r;)V

    :cond_1c
    return-void

    :pswitch_1d
    iget-object v0, p0, Lr9/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/HttpAuthHandler;

    invoke-static {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/M;->a(Landroid/webkit/HttpAuthHandler;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lr9/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/PermissionRequest;

    invoke-static {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->a(Landroid/webkit/PermissionRequest;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lr9/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/JsPromptResult;

    invoke-static {v0, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->a(Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
    .end packed-switch
.end method
