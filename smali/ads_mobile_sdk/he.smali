.class public final synthetic Lads_mobile_sdk/he;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/he;->a:I

    iput-object p2, p0, Lads_mobile_sdk/he;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/he;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 12

    iget v0, p0, Lads_mobile_sdk/he;->a:I

    iget-object v1, p0, Lads_mobile_sdk/he;->b:Ljava/lang/Object;

    iget-object v2, p0, Lads_mobile_sdk/he;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3e

    check-cast v2, Landroid/webkit/PermissionRequest;

    check-cast v1, [Ljava/lang/String;

    invoke-static {v2, v1, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->a(Landroid/webkit/PermissionRequest;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_11
    check-cast v2, Landroid/widget/EditText;

    check-cast v1, Landroid/webkit/JsPromptResult;

    invoke-static {v2, v1, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/L;->a(Landroid/widget/EditText;Landroid/webkit/JsPromptResult;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_19
    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/mx1;

    move-object v5, v1

    check-cast v5, Lads_mobile_sdk/r31;

    iget-object p1, v4, Lads_mobile_sdk/mx1;->d:Lbb/e0;

    new-instance v3, Lads_mobile_sdk/a3;

    const/16 v8, 0x13

    const-string v6, "Operation denied by user."

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    const/4 p2, 0x3

    invoke-static {p1, v7, v3, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void

    :pswitch_30
    check-cast v2, Lads_mobile_sdk/mz1;

    check-cast v1, Lads_mobile_sdk/r31;

    sget-object p1, Lads_mobile_sdk/mz1;->i:Lza/i;

    const-string p1, "User canceled the download."

    const/4 p2, 0x0

    invoke-virtual {v2, p1, v1, p2}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_30
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
