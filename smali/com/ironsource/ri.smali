.class public final synthetic Lcom/ironsource/ri;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ironsource/cb;

.field public final synthetic c:Lcom/unity3d/mediation/LevelPlayAdError;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/ironsource/ri;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ri;->b:Lcom/ironsource/cb;

    iput-object p2, p0, Lcom/ironsource/ri;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/cb;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/ironsource/ri;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ri;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    iput-object p2, p0, Lcom/ironsource/ri;->b:Lcom/ironsource/cb;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/ironsource/ri;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/ironsource/ri;->b:Lcom/ironsource/cb;

    iget-object v1, p0, Lcom/ironsource/ri;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {v0, v1}, Lcom/ironsource/cb;->l(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/ironsource/ri;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object v1, p0, Lcom/ironsource/ri;->b:Lcom/ironsource/cb;

    invoke-static {v1, v0}, Lcom/ironsource/cb;->i(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
