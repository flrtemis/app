.class public final Landroidx/appcompat/widget/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/b;->a:Landroidx/appcompat/widget/SearchView;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 11

    iget-object v0, p0, Landroidx/appcompat/widget/b;->a:Landroidx/appcompat/widget/SearchView;

    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->b0:Landroid/app/SearchableInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_b

    goto/16 :goto_9f

    :cond_b
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v2

    const/16 v4, 0x42

    const/4 v5, 0x1

    if-eqz v2, :cond_6c

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getListSelection()I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_6c

    iget-object p1, v0, Landroidx/appcompat/widget/SearchView;->b0:Landroid/app/SearchableInfo;

    if-nez p1, :cond_21

    goto/16 :goto_9f

    :cond_21
    iget-object p1, v0, Landroidx/appcompat/widget/SearchView;->O:Ln0/a;

    if-nez p1, :cond_27

    goto/16 :goto_9f

    :cond_27
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_9f

    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-eqz p1, :cond_9f

    if-eq p2, v4, :cond_64

    const/16 p1, 0x54

    if-eq p2, p1, :cond_64

    const/16 p1, 0x3d

    if-ne p2, p1, :cond_3e

    goto :goto_64

    :cond_3e
    const/16 p1, 0x15

    if-eq p2, p1, :cond_4f

    const/16 p3, 0x16

    if-ne p2, p3, :cond_47

    goto :goto_4f

    :cond_47
    const/16 p1, 0x13

    if-ne p2, p1, :cond_9f

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getListSelection()I

    return v3

    :cond_4f
    :goto_4f
    if-ne p2, p1, :cond_53

    move p1, v3

    goto :goto_57

    :cond_53
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result p1

    :goto_57
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v3}, Landroid/widget/AutoCompleteTextView;->setListSelection(I)V

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->clearListSelection()V

    invoke-virtual {v1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->a()V

    return v5

    :cond_64
    :goto_64
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getListSelection()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->m(I)V

    return v5

    :cond_6c
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    if-nez v2, :cond_77

    goto :goto_9f

    :cond_77
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-ne p3, v5, :cond_9f

    if-ne p2, v4, :cond_9f

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SEARCH"

    const/4 p3, 0x0

    invoke-virtual {v0, p2, p3, p3, p1}, Landroidx/appcompat/widget/SearchView;->i(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v5

    :cond_9f
    :goto_9f
    return v3
.end method
