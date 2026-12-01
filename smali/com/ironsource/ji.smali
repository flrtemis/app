.class public final synthetic Lcom/ironsource/ji;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/ji;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/ironsource/ji;->a:I

    packed-switch v0, :pswitch_data_b0

    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->y()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->N()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->g()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->p()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->j()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->m()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->H()Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->g()Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, Lcom/ironsource/x1;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {}, Lcom/ironsource/sg;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {}, Lcom/ironsource/i3;->d()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {}, Lcom/ironsource/i3;->e()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->s()Lcom/ironsource/oe;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->u()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->v()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->n()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0

    :pswitch_7d
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->r()Lcom/ironsource/Z9;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->t()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_87
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->o()Lcom/ironsource/Ef;

    move-result-object v0

    return-object v0

    :pswitch_8c
    invoke-static {}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->q()Lcom/ironsource/environment/thread/b;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {}, Lcom/ironsource/de;->c()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0

    :pswitch_96
    invoke-static {}, Lcom/ironsource/V7;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9b
    invoke-static {}, Lcom/ironsource/V7;->h()Lcom/ironsource/oe;

    move-result-object v0

    return-object v0

    :pswitch_a0
    invoke-static {}, Lcom/ironsource/T;->m()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0

    :pswitch_a5
    invoke-static {}, Lcom/ironsource/T;->l()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0

    :pswitch_aa
    invoke-static {}, Lcom/ironsource/T;->h()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_a5
        :pswitch_a0
        :pswitch_9b
        :pswitch_96
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_56
        :pswitch_51
        :pswitch_48
        :pswitch_43
        :pswitch_3a
        :pswitch_31
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
