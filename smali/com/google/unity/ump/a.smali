.class public final synthetic Lcom/google/unity/ump/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/unity/ump/UnityConsentForm$1;

.field public final synthetic b:Lcom/google/android/ump/FormError;


# direct methods
.method public synthetic constructor <init>(Lcom/google/unity/ump/UnityConsentForm$1;Lcom/google/android/ump/FormError;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/unity/ump/a;->a:Lcom/google/unity/ump/UnityConsentForm$1;

    iput-object p2, p0, Lcom/google/unity/ump/a;->b:Lcom/google/android/ump/FormError;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/google/unity/ump/a;->a:Lcom/google/unity/ump/UnityConsentForm$1;

    iget-object v1, p0, Lcom/google/unity/ump/a;->b:Lcom/google/android/ump/FormError;

    invoke-static {v0, v1}, Lcom/google/unity/ump/UnityConsentForm$1;->a(Lcom/google/unity/ump/UnityConsentForm$1;Lcom/google/android/ump/FormError;)V

    return-void
.end method
