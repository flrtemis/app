.class Lcom/unity3d/player/DisplayCutoutSupport;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field private static final CMD_ARG_FORCE_RENDER_OUTSIDE_SAFEAREA:Ljava/lang/String; = "-force-render-outside-safearea="

.field private static final RENDER_OUTSIDE_SAFEAREA:Ljava/lang/String; = "unity.render-outside-safearea"

.field private static s_DisplayCutoutSupport:I = -0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayCutoutSupport(Landroid/app/Activity;)Z
    .registers 6

    sget v0, Lcom/unity3d/player/DisplayCutoutSupport;->s_DisplayCutoutSupport:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_b

    if-ne v0, v2, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "unity"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string v4, "-force-render-outside-safearea=true"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    sput v2, Lcom/unity3d/player/DisplayCutoutSupport;->s_DisplayCutoutSupport:I

    goto :goto_2c

    :cond_22
    const-string v4, "-force-render-outside-safearea=false"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sput v1, Lcom/unity3d/player/DisplayCutoutSupport;->s_DisplayCutoutSupport:I

    :cond_2c
    :goto_2c
    sget v0, Lcom/unity3d/player/DisplayCutoutSupport;->s_DisplayCutoutSupport:I

    if-ne v0, v3, :cond_4d

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v0, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_4d

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "unity.render-outside-safearea"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    sput p0, Lcom/unity3d/player/DisplayCutoutSupport;->s_DisplayCutoutSupport:I
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_4a} :catch_4b

    goto :goto_4d

    :catch_4b
    sput v1, Lcom/unity3d/player/DisplayCutoutSupport;->s_DisplayCutoutSupport:I

    :cond_4d
    :goto_4d
    sget p0, Lcom/unity3d/player/DisplayCutoutSupport;->s_DisplayCutoutSupport:I

    if-ne p0, v2, :cond_52

    move v1, v2

    :cond_52
    return v1
.end method

.method public static setLayoutCutoutMode(Landroid/app/Activity;)V
    .registers 2

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->PIE_SUPPORT:Z

    if-eqz v0, :cond_2e

    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->VANILLA_ICE_CREAM_SUPPORT:Z

    if-eqz v0, :cond_11

    goto :goto_1b

    :cond_11
    sget-boolean v0, Lcom/unity3d/player/PlatformSupport;->RED_VELVET_CAKE_SUPPORT:Z

    if-eqz v0, :cond_1f

    invoke-static {p0}, Lcom/unity3d/player/DisplayCutoutSupport;->getDisplayCutoutSupport(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_1b
    const/4 v0, 0x3

    goto :goto_23

    :cond_1d
    const/4 v0, 0x0

    goto :goto_23

    :cond_1f
    invoke-static {p0}, Lcom/unity3d/player/DisplayCutoutSupport;->getDisplayCutoutSupport(Landroid/app/Activity;)Z

    move-result v0

    :goto_23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/core/view/i;->r(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_2e
    return-void
.end method
