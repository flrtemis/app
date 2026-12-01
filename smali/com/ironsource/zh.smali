.class public final synthetic Lcom/ironsource/zh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/mediation/LevelPlayAdInfo;

.field public final synthetic c:Lcom/ironsource/Ha;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/zh;->a:I

    iput-object p1, p0, Lcom/ironsource/zh;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iput-object p2, p0, Lcom/ironsource/zh;->c:Lcom/ironsource/Ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/zh;->a:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lcom/ironsource/zh;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/ironsource/zh;->c:Lcom/ironsource/Ha;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->r(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/zh;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/ironsource/zh;->c:Lcom/ironsource/Ha;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->j(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/ironsource/zh;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/ironsource/zh;->c:Lcom/ironsource/Ha;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->i(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/ironsource/zh;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/ironsource/zh;->c:Lcom/ironsource/Ha;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->l(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lcom/ironsource/zh;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcom/ironsource/zh;->c:Lcom/ironsource/Ha;

    invoke-static {v0, v1}, Lcom/ironsource/Ha;->m(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
