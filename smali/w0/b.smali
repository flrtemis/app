.class public final Lw0/b;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Ln5/c0;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .registers 7

    new-instance v0, Ln5/c0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ln5/c0;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p3, p0, Lw0/b;->a:Landroid/widget/TextView;

    iput-object v0, p0, Lw0/b;->b:Ln5/c0;

    sget-object p2, Landroidx/emoji2/text/j;->j:Landroidx/emoji2/text/j;

    if-eqz p2, :cond_59

    invoke-static {}, Landroidx/emoji2/text/j;->a()Landroidx/emoji2/text/j;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/emoji2/text/j;->b()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_59

    if-nez p1, :cond_21

    return-void

    :cond_21
    iget-object p3, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez p3, :cond_2c

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    iput-object p3, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2c
    iget-object p2, p2, Landroidx/emoji2/text/j;->e:Landroidx/emoji2/text/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object p2, p2, Landroidx/emoji2/text/f;->c:Lcom/google/firebase/messaging/x;

    iget-object p2, p2, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast p2, Lv0/b;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroidx/core/view/h0;->a(I)I

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v2, p2, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget p2, p2, Landroidx/core/view/h0;->a:I

    add-int/2addr v0, p2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    goto :goto_4d

    :cond_4c
    move p2, v1

    :goto_4d
    const-string v0, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p2, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_59
    return-void
.end method


# virtual methods
.method public final deleteSurroundingText(II)Z
    .registers 5

    iget-object v0, p0, Lw0/b;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lw0/b;->b:Ln5/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Ln5/c0;->d(Lw0/b;Landroid/text/Editable;IIZ)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 5

    iget-object v0, p0, Lw0/b;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lw0/b;->b:Ln5/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, p2, v1}, Ln5/c0;->d(Lw0/b;Landroid/text/Editable;IIZ)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    return v1
.end method
