.class public final synthetic Lcom/ironsource/adapters/admob/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;


# instance fields
.field public final synthetic a:Lcom/ironsource/adapters/admob/AdMobAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/admob/AdMobAdapter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/admob/a;->a:Lcom/ironsource/adapters/admob/AdMobAdapter;

    return-void
.end method


# virtual methods
.method public final onAdapterInitializationComplete(Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adapters/admob/a;->a:Lcom/ironsource/adapters/admob/AdMobAdapter;

    invoke-static {v0, p1}, Lcom/ironsource/adapters/admob/AdMobAdapter;->b(Lcom/ironsource/adapters/admob/AdMobAdapter;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V

    return-void
.end method
