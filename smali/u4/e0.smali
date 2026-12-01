.class public abstract Lu4/e0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.chimera"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lu4/e0;->a:Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/content/Context;Lu4/l0;)Landroid/content/Intent;
    .registers 7

    const-string v0, "ServiceBindIntentUtils"

    iget-object v1, p1, Lu4/l0;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_11

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_11
    iget-boolean v3, p1, Lu4/l0;->c:Z

    if-eqz v3, :cond_a5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "serviceActionBundleKey"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1f
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v4, Lu4/e0;->a:Landroid/net/Uri;

    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_29} :catch_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_29} :catch_35

    if-eqz p0, :cond_3e

    :try_start_2b
    const-string v4, "serviceIntentCall"

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_39

    :try_start_31
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_54

    :catch_35
    move-exception p0

    goto :goto_46

    :catch_37
    move-exception p0

    goto :goto_46

    :catchall_39
    move-exception v3

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    throw v3

    :cond_3e
    new-instance p0, Landroid/os/RemoteException;

    const-string v3, "Failed to acquire ContentProviderClient"

    invoke-direct {p0, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_46} :catch_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_46} :catch_35

    :goto_46
    const-string v3, "Dynamic intent resolution failed: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    :goto_54
    if-nez v3, :cond_57

    goto :goto_6d

    :cond_57
    const-string p0, "serviceResponseIntentKey"

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    if-eqz p0, :cond_63

    move-object v2, p0

    goto :goto_6d

    :cond_63
    const-string p0, "serviceMissingResolutionIntentKey"

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-nez p0, :cond_79

    :goto_6d
    if-nez v2, :cond_a5

    const-string p0, "Dynamic lookup for intent failed for action: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a5

    :cond_79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x48

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Dynamic lookup for intent failed for action "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but has possible resolution"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lu4/d0;

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lu4/d0;-><init>(Lcom/google/android/gms/common/ConnectionResult;)V

    throw p1

    :cond_a5
    :goto_a5
    if-nez v2, :cond_b3

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lu4/l0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_b3
    return-object v2
.end method
