.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/w;->a:I

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/w;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/w;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/firebase/crashlytics/internal/common/w;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/w;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/firebase/crashlytics/internal/common/w;->b:Z

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/w;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/w;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/ironsource/adapters/admob/AdMobAdapter;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/common/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/firebase/crashlytics/internal/common/w;->b:Z

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/w;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/w;->a:I

    packed-switch v0, :pswitch_data_62

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v$s;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/w;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/w;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/w;->b:Z

    invoke-static {v0, v3, v1, v2}, Lcom/ironsource/sdk/controller/v$s;->l(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/p0;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/w;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/w;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/L3;

    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/w;->b:Z

    invoke-static {v0, v1, v2, v3}, Lcom/ironsource/cb$a;->c(Lcom/ironsource/p0;Ljava/lang/String;Lcom/ironsource/L3;Z)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/w;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/w;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/w;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ironsource/adapters/admob/AdMobAdapter;

    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/w;->b:Z

    invoke-static {v3, v0, v1, v2}, Lcom/ironsource/adapters/admob/AdMobAdapter;->a(ZLandroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/ironsource/adapters/admob/AdMobAdapter;)V

    return-void

    :pswitch_3b
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/w;->c:Ljava/lang/Object;

    check-cast v0, Lk/s3;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/w;->d:Ljava/lang/Object;

    check-cast v1, Lg7/j2;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/w;->e:Ljava/lang/Object;

    check-cast v2, Lf7/c;

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_56

    const-string v4, "disk worker: log non-fatal event to persistence"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_56
    iget-object v0, v0, Lk/s3;->c:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    iget-object v2, v2, Lf7/c;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/w;->b:Z

    invoke-virtual {v0, v1, v2, v3}, Lj7/a;->d(Lg7/j2;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
