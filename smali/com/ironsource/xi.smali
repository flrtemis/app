.class public final synthetic Lcom/ironsource/xi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/mb;

.field public final synthetic c:Lcom/unity3d/mediation/LevelPlayAdInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;I)V
    .registers 4

    iput p3, p0, Lcom/ironsource/xi;->a:I

    iput-object p1, p0, Lcom/ironsource/xi;->b:Lcom/ironsource/mb;

    iput-object p2, p0, Lcom/ironsource/xi;->c:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/xi;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/ironsource/xi;->b:Lcom/ironsource/mb;

    iget-object v1, p0, Lcom/ironsource/xi;->c:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1}, Lcom/ironsource/mb;->g(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/xi;->b:Lcom/ironsource/mb;

    iget-object v1, p0, Lcom/ironsource/xi;->c:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1}, Lcom/ironsource/mb;->k(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
