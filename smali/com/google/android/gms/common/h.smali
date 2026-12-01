.class public Lcom/google/android/gms/common/h;
.super Landroidx/fragment/app/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public q:Landroid/app/Dialog;

.field public r:Landroid/content/DialogInterface$OnCancelListener;

.field public s:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 3

    iget-object p1, p0, Lcom/google/android/gms/common/h;->q:Landroid/app/Dialog;

    if-nez p1, :cond_1f

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/v;->h:Z

    iget-object p1, p0, Lcom/google/android/gms/common/h;->s:Landroid/app/AlertDialog;

    if-nez p1, :cond_1d

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/h;->s:Landroid/app/AlertDialog;

    :cond_1d
    iget-object p1, p0, Lcom/google/android/gms/common/h;->s:Landroid/app/AlertDialog;

    :cond_1f
    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/common/h;->r:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_7
    return-void
.end method
