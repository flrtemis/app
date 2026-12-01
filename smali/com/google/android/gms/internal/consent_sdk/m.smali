.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->a:I

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/t;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v2, Lcom/google/android/gms/internal/consent_sdk/k0;

    monitor-enter v2

    :try_start_10
    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/k0;->a:Ljava/lang/Boolean;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_1f

    const/4 v4, 0x0

    if-nez v3, :cond_25

    :try_start_15
    const-string v3, "(function(){})()"

    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v3, Lcom/google/android/gms/internal/consent_sdk/k0;->a:Ljava/lang/Boolean;
    :try_end_1e
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_1e} :catch_21
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto :goto_3c

    :catch_21
    :try_start_21
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v3, Lcom/google/android/gms/internal/consent_sdk/k0;->a:Ljava/lang/Boolean;

    :cond_25
    :goto_25
    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/k0;->a:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_21 .. :try_end_2c} :catchall_1f

    if-eqz v3, :cond_32

    invoke-virtual {v0, v1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_3b

    :cond_32
    const-string v2, "javascript:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_3b
    return-void

    :goto_3c
    :try_start_3c
    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_1f

    throw v0

    :pswitch_3e
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/p;

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/l;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/p;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/p4;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/consent_sdk/p4;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/l;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
