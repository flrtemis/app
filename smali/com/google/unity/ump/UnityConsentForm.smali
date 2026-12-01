.class public Lcom/google/unity/ump/UnityConsentForm;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final callback:Lcom/google/unity/ump/UnityConsentFormCallback;

.field private final onConsentFormDismissedListener:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ump/UnityConsentFormCallback;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/unity/ump/UnityConsentForm$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ump/UnityConsentForm$1;-><init>(Lcom/google/unity/ump/UnityConsentForm;)V

    iput-object v0, p0, Lcom/google/unity/ump/UnityConsentForm;->onConsentFormDismissedListener:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    iput-object p1, p0, Lcom/google/unity/ump/UnityConsentForm;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/unity/ump/UnityConsentForm;->callback:Lcom/google/unity/ump/UnityConsentFormCallback;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/unity/ump/UnityConsentForm;)Lcom/google/unity/ump/UnityConsentFormCallback;
    .registers 1

    iget-object p0, p0, Lcom/google/unity/ump/UnityConsentForm;->callback:Lcom/google/unity/ump/UnityConsentFormCallback;

    return-object p0
.end method


# virtual methods
.method public loadAndShowConsentFormIfRequired()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ump/UnityConsentForm;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/unity/ump/UnityConsentForm;->onConsentFormDismissedListener:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-static {v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method public show(Lcom/google/android/ump/ConsentForm;)V
    .registers 4

    iget-object v0, p0, Lcom/google/unity/ump/UnityConsentForm;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/unity/ump/UnityConsentForm;->onConsentFormDismissedListener:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {p1, v0, v1}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method public showPrivacyOptionsForm()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ump/UnityConsentForm;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/unity/ump/UnityConsentForm;->onConsentFormDismissedListener:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-static {v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method
