.class public final Ls1/t;
.super Ls1/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput p1, p0, Ls1/t;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Ls1/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 5

    iget v0, p0, Ls1/t;->e:I

    packed-switch v0, :pswitch_data_50

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_13

    :cond_f
    invoke-super {p0}, Ls1/c;->b()Z

    move-result v0

    :goto_13
    return v0

    :pswitch_14
    invoke-super {p0}, Ls1/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    goto :goto_28

    :cond_1c
    const-string v0, "MULTI_PROCESS"

    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/webkit/WebViewCompat;->isMultiProcessEnabled()Z

    move-result v1

    :cond_28
    :goto_28
    return v1

    :pswitch_29
    invoke-super {p0}, Ls1/c;->b()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_4e

    :cond_30
    invoke-static {}, Landroidx/webkit/WebViewCompat;->getCurrentLoadedWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_4e

    :cond_37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_42

    invoke-static {v0}, Landroidx/core/app/z;->d(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    goto :goto_45

    :cond_42
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    :goto_45
    const-wide/32 v2, 0x25f34560

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_4f

    :cond_4e
    :goto_4e
    const/4 v0, 0x0

    :goto_4f
    return v0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_29
        :pswitch_14
    .end packed-switch
.end method
