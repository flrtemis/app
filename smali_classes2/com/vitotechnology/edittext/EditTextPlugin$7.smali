.class Lcom/vitotechnology/edittext/EditTextPlugin$7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->SetColor(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

.field final synthetic val$a:F

.field final synthetic val$b:F

.field final synthetic val$g:F

.field final synthetic val$r:F


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;FFFF)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    iput p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$a:F

    iput p3, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$r:F

    iput p4, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$g:F

    iput p5, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    iget v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$a:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v3, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$r:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iget v4, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$g:F

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iget v5, p0, Lcom/vitotechnology/edittext/EditTextPlugin$7;->val$b:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    invoke-static {v1, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
