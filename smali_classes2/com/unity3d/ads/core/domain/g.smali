.class public final synthetic Lcom/unity3d/ads/core/domain/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

.field public final synthetic c:Lcom/unity3d/ads/core/data/model/AdObject;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, Lcom/unity3d/ads/core/domain/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Lcom/unity3d/ads/core/data/model/AdObject;I)V
    .registers 4

    iput p3, p0, Lcom/unity3d/ads/core/domain/g;->a:I

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/ads/core/domain/g;->a:I

    packed-switch v0, :pswitch_data_b0

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    invoke-static {v0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->Y(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->W(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->F(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->c(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->a(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->K(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->X(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->u(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->U(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->n(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->Z(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->i(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->d(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_7a
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->t(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->l(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_8c
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->f(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_95
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->q(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_9e
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->b0(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_a7
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/g;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/g;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v1, v0}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->k(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_9e
        :pswitch_95
        :pswitch_8c
        :pswitch_83
        :pswitch_7a
        :pswitch_71
        :pswitch_68
        :pswitch_5f
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
