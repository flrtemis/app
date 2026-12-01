.class public final Lcom/google/android/gms/ads/rewarded/RewardItem$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/ads/rewarded/RewardItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/google/android/gms/ads/rewarded/RewardItem$Companion;

.field public static final b:Lcom/google/android/gms/ads/rewarded/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/rewarded/RewardItem$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/rewarded/RewardItem$Companion;->a:Lcom/google/android/gms/ads/rewarded/RewardItem$Companion;

    new-instance v0, Lcom/google/android/gms/ads/rewarded/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/rewarded/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/rewarded/RewardItem$Companion;->b:Lcom/google/android/gms/ads/rewarded/a;

    return-void
.end method


# virtual methods
.method public final getDEFAULT_REWARD()Lcom/google/android/gms/ads/rewarded/RewardItem;
    .registers 2

    sget-object v0, Lcom/google/android/gms/ads/rewarded/RewardItem$Companion;->b:Lcom/google/android/gms/ads/rewarded/a;

    return-object v0
.end method
