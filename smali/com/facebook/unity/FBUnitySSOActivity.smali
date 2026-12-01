.class public Lcom/facebook/unity/FBUnitySSOActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final LOGIN_PARAMS:Ljava/lang/String; = "login_params"


# instance fields
.field private ssoLauncher:Ls3/k;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "login_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/facebook/unity/FBLogin;->loginWithSSO(Ljava/lang/String;Lcom/facebook/unity/FBUnitySSOActivity;)V

    return-void
.end method

.method public setSSOLauncher(Ls3/k;)V
    .registers 2

    iput-object p1, p0, Lcom/facebook/unity/FBUnitySSOActivity;->ssoLauncher:Ls3/k;

    return-void
.end method
