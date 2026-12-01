.class public final Landroidx/fragment/app/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/v;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object p1, p0, Landroidx/fragment/app/t;->a:Landroidx/fragment/app/v;

    iget-object v0, p1, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Landroidx/fragment/app/v;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_9
    return-void
.end method
