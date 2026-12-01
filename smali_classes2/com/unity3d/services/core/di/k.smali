.class public final synthetic Lcom/unity3d/services/core/di/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, Lcom/unity3d/services/core/di/k;->a:I

    iput-object p1, p0, Lcom/unity3d/services/core/di/k;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/services/core/di/k;->a:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lcom/unity3d/services/core/di/k;->b:Landroid/content/Context;

    const-string v1, "firebaseSessions/sessionDataStore.data"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lg8/q;->c(Ljava/io/File;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lcom/unity3d/services/core/di/k;->b:Landroid/content/Context;

    const-string v1, "firebaseSessions/sessionConfigsDataStore.data"

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lg8/q;->c(Ljava/io/File;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, Lcom/unity3d/services/core/di/k;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, Lcom/unity3d/services/core/di/k;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
