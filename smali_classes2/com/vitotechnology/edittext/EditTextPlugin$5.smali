.class Lcom/vitotechnology/edittext/EditTextPlugin$5;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->SetFont(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

.field final synthetic val$bold:Z

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;Ljava/lang/String;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$5;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    iput-object p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$5;->val$name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vitotechnology/edittext/EditTextPlugin$5;->val$bold:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$5;->val$name:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$5;->val$bold:Z

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$5;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v1}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
