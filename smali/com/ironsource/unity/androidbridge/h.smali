.class public final synthetic Lcom/ironsource/unity/androidbridge/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/unity/androidbridge/h;->a:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    iput-object p2, p0, Lcom/ironsource/unity/androidbridge/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/unity/androidbridge/h;->c:Ljava/lang/String;

    iput p4, p0, Lcom/ironsource/unity/androidbridge/h;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/unity/androidbridge/h;->c:Ljava/lang/String;

    iget v1, p0, Lcom/ironsource/unity/androidbridge/h;->d:I

    iget-object v2, p0, Lcom/ironsource/unity/androidbridge/h;->a:Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;

    iget-object v3, p0, Lcom/ironsource/unity/androidbridge/h;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/ironsource/unity/androidbridge/RewardedAd$1;->d(Lcom/ironsource/unity/androidbridge/IUnityRewardedAdListener;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
