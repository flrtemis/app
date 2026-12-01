.class public final Landroidx/activity/i;
.super Landroidx/activity/result/f;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic h:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .registers 2

    iput-object p1, p0, Landroidx/activity/i;->h:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Landroidx/activity/result/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILe/b;Ljava/lang/Object;Landroidx/core/app/e;)V
    .registers 13

    iget-object v0, p0, Landroidx/activity/i;->h:Landroidx/activity/ComponentActivity;

    invoke-virtual {p2, v0, p3}, Le/b;->b(Landroid/content/Context;Ljava/lang/Object;)Le/a;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Landroidx/activity/h;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, v1, p4}, Landroidx/activity/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1b
    invoke-virtual {p2, v0, p3}, Le/b;->a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_36

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    if-nez p3, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_36
    const-string p3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p4

    invoke-virtual {p2, p3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_45
    move-object v7, p4

    goto :goto_54

    :cond_47
    if-eqz p4, :cond_52

    check-cast p4, Landroidx/core/app/b;

    iget-object p3, p4, Landroidx/core/app/b;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p4

    goto :goto_45

    :cond_52
    const/4 p4, 0x0

    goto :goto_45

    :goto_54
    const-string p3, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e3

    const-string p3, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_6b

    new-array p2, p3, [Ljava/lang/String;

    :cond_6b
    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    move v1, p3

    :goto_71
    array-length v2, p2

    if-ge v1, v2, :cond_ab

    aget-object v2, p2, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_96

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_93

    aget-object v2, p2, v1

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_93
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    :cond_96
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Permission request for permissions "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, " must not contain null or empty values"

    invoke-static {p1, p2, p3}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-void

    :cond_ab
    invoke-virtual {p4}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_b6

    array-length v2, p2

    sub-int/2addr v2, v1

    new-array v2, v2, [Ljava/lang/String;

    goto :goto_b7

    :cond_b6
    move-object v2, p2

    :goto_b7
    if-lez v1, :cond_d5

    array-length v3, p2

    if-ne v1, v3, :cond_bd

    return-void

    :cond_bd
    move v1, p3

    :goto_be
    array-length v3, p2

    if-ge p3, v3, :cond_d5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d2

    add-int/lit8 v3, v1, 0x1

    aget-object v4, p2, p3

    aput-object v4, v2, v1

    move v1, v3

    :cond_d2
    add-int/lit8 p3, p3, 0x1

    goto :goto_be

    :cond_d5
    instance-of p3, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p3, :cond_df

    move-object p3, v0

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3, p1}, Landroidx/fragment/app/FragmentActivity;->validateRequestPermissionsRequestCode(I)V

    :cond_df
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_e3
    const-string p3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11e

    const-string p3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroidx/activity/result/h;

    :try_start_f7
    iget-object v1, p2, Landroidx/activity/result/h;->a:Landroid/content/IntentSender;

    iget-object v3, p2, Landroidx/activity/result/h;->b:Landroid/content/Intent;

    iget v4, p2, Landroidx/activity/result/h;->c:I

    iget v5, p2, Landroidx/activity/result/h;->d:I
    :try_end_ff
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_f7 .. :try_end_ff} :catch_108

    const/4 v6, 0x0

    move v2, p1

    :try_start_101
    invoke-virtual/range {v0 .. v7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_104
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_101 .. :try_end_104} :catch_105

    return-void

    :catch_105
    move-exception v0

    :goto_106
    move-object p1, v0

    goto :goto_10b

    :catch_108
    move-exception v0

    move v2, p1

    goto :goto_106

    :goto_10b
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Landroidx/activity/h;

    const/4 p4, 0x1

    invoke-direct {p3, p0, v2, p1, p4}, Landroidx/activity/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11e
    move v2, p1

    invoke-virtual {v0, p2, v2, v7}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
