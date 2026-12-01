.class Lcom/vitotechnology/edittext/EditTextPlugin$11;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;->SetReturnKeyType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

.field final synthetic val$rawType:I


# direct methods
.method public constructor <init>(Lcom/vitotechnology/edittext/EditTextPlugin;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$11;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    iput p2, p0, Lcom/vitotechnology/edittext/EditTextPlugin$11;->val$rawType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->values()[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    move-result-object v0

    iget v1, p0, Lcom/vitotechnology/edittext/EditTextPlugin$11;->val$rawType:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/vitotechnology/edittext/EditTextPlugin$15;->$SwitchMap$com$vitotechnology$edittext$EditTextPlugin$ReturnButtonType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1e

    move v1, v2

    goto :goto_1e

    :cond_1b
    const/4 v1, 0x6

    goto :goto_1e

    :cond_1d
    const/4 v1, 0x4

    :cond_1e
    :goto_1e
    iget-object v0, p0, Lcom/vitotechnology/edittext/EditTextPlugin$11;->this$0:Lcom/vitotechnology/edittext/EditTextPlugin;

    invoke-static {v0}, Lcom/vitotechnology/edittext/EditTextPlugin;->a(Lcom/vitotechnology/edittext/EditTextPlugin;)Lcom/vitotechnology/edittext/CustomEditText;

    move-result-object v0

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method
