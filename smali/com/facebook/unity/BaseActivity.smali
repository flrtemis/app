.class public abstract Lcom/facebook/unity/BaseActivity;
.super Landroid/app/Activity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final ACTIVITY_PARAMS:Ljava/lang/String; = "activity_params"


# instance fields
.field protected mCallbackManager:Lk2/o;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/facebook/unity/BaseActivity;->mCallbackManager:Lk2/o;

    check-cast v0, Lk3/h;

    invoke-virtual {v0, p1, p2, p3}, Lk3/h;->a(IILandroid/content/Intent;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lk3/h;

    invoke-direct {p1}, Lk3/h;-><init>()V

    iput-object p1, p0, Lcom/facebook/unity/BaseActivity;->mCallbackManager:Lk2/o;

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .registers 3

    if-nez p1, :cond_7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :cond_7
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
