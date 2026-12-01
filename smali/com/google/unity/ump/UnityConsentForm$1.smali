.class Lcom/google/unity/ump/UnityConsentForm$1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/unity/ump/UnityConsentForm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ump/UnityConsentForm;


# direct methods
.method public constructor <init>(Lcom/google/unity/ump/UnityConsentForm;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ump/UnityConsentForm$1;->this$0:Lcom/google/unity/ump/UnityConsentForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/unity/ump/UnityConsentForm$1;Lcom/google/android/ump/FormError;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/unity/ump/UnityConsentForm$1;->lambda$onConsentFormDismissed$0(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method private synthetic lambda$onConsentFormDismissed$0(Lcom/google/android/ump/FormError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ump/UnityConsentForm$1;->this$0:Lcom/google/unity/ump/UnityConsentForm;

    invoke-static {v0}, Lcom/google/unity/ump/UnityConsentForm;->a(Lcom/google/unity/ump/UnityConsentForm;)Lcom/google/unity/ump/UnityConsentFormCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/unity/ump/UnityConsentForm$1;->this$0:Lcom/google/unity/ump/UnityConsentForm;

    invoke-static {v0}, Lcom/google/unity/ump/UnityConsentForm;->a(Lcom/google/unity/ump/UnityConsentForm;)Lcom/google/unity/ump/UnityConsentFormCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ump/UnityConsentFormCallback;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/unity/ump/a;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ump/a;-><init>(Lcom/google/unity/ump/UnityConsentForm$1;Lcom/google/android/ump/FormError;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
