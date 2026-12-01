.class public final synthetic Lr9/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lr9/i;->a:I

    iput-object p1, p0, Lr9/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 2

    iget v0, p0, Lr9/i;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lr9/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/vito/statusbar/StatusBarPlugin;->b(Landroid/app/Activity;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lr9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onevcat/uniwebview/internal/obfuscated/b;

    invoke-static {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/b;->a(Lcom/onevcat/uniwebview/internal/obfuscated/b;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
