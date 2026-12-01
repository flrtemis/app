.class public final Lads_mobile_sdk/ct2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/q;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Z

.field public final synthetic c:Lads_mobile_sdk/pt2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

.field public final synthetic f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lga/e;I)V
    .registers 7

    iput p6, p0, Lads_mobile_sdk/ct2;->t:I

    iput-object p1, p0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iput-object p2, p0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iput-object p4, p0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/ct2;->t:I

    packed-switch v0, :pswitch_data_a6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v5, p3

    check-cast v5, Lga/e;

    new-instance v0, Lads_mobile_sdk/ct2;

    iget-object v4, p0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    const/4 v6, 0x3

    iget-object v1, p0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v2, p0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/ct2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lga/e;I)V

    iput-boolean p1, v0, Lads_mobile_sdk/ct2;->a:Z

    iput-boolean p2, v0, Lads_mobile_sdk/ct2;->b:Z

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ct2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v5, p3

    check-cast v5, Lga/e;

    new-instance v0, Lads_mobile_sdk/ct2;

    iget-object v4, p0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    const/4 v6, 0x2

    iget-object v1, p0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v2, p0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/ct2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lga/e;I)V

    iput-boolean p1, v0, Lads_mobile_sdk/ct2;->a:Z

    iput-boolean p2, v0, Lads_mobile_sdk/ct2;->b:Z

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ct2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_55
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v5, p3

    check-cast v5, Lga/e;

    new-instance v0, Lads_mobile_sdk/ct2;

    iget-object v4, p0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    const/4 v6, 0x1

    iget-object v1, p0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v2, p0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/ct2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lga/e;I)V

    iput-boolean p1, v0, Lads_mobile_sdk/ct2;->a:Z

    iput-boolean p2, v0, Lads_mobile_sdk/ct2;->b:Z

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ct2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v5, p3

    check-cast v5, Lga/e;

    new-instance v0, Lads_mobile_sdk/ct2;

    iget-object v4, p0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    const/4 v6, 0x0

    iget-object v1, p0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v2, p0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/ct2;-><init>(Lads_mobile_sdk/pt2;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lga/e;I)V

    iput-boolean p1, v0, Lads_mobile_sdk/ct2;->a:Z

    iput-boolean p2, v0, Lads_mobile_sdk/ct2;->b:Z

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/ct2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_55
        :pswitch_2d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lads_mobile_sdk/ct2;->t:I

    packed-switch v1, :pswitch_data_a8

    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v13, v0, Lads_mobile_sdk/ct2;->a:Z

    iget-boolean v14, v0, Lads_mobile_sdk/ct2;->b:Z

    iget-object v7, v0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v12, v7, Lads_mobile_sdk/pt2;->c:Lbb/e0;

    iget-object v8, v7, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    iget-object v9, v7, Lads_mobile_sdk/pt2;->f:Lads_mobile_sdk/ly;

    iget-object v5, v7, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget-object v10, v7, Lads_mobile_sdk/pt2;->h:Lads_mobile_sdk/m6;

    iget-boolean v15, v7, Lads_mobile_sdk/pt2;->H:Z

    sget-object v1, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object v6, v7, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    new-instance v2, Lads_mobile_sdk/rs2;

    iget-object v4, v0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v3, v0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v11, v0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    invoke-direct/range {v2 .. v15}, Lads_mobile_sdk/rs2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-object v2

    :pswitch_2c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v14, v0, Lads_mobile_sdk/ct2;->a:Z

    iget-boolean v15, v0, Lads_mobile_sdk/ct2;->b:Z

    iget-object v8, v0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v13, v8, Lads_mobile_sdk/pt2;->c:Lbb/e0;

    iget-object v9, v8, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    iget-object v10, v8, Lads_mobile_sdk/pt2;->f:Lads_mobile_sdk/ly;

    iget-object v6, v8, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget-object v11, v8, Lads_mobile_sdk/pt2;->h:Lads_mobile_sdk/m6;

    iget-boolean v1, v8, Lads_mobile_sdk/pt2;->H:Z

    sget-object v2, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object v7, v8, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    new-instance v3, Lads_mobile_sdk/js2;

    iget-object v5, v0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v4, v0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v12, v0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lads_mobile_sdk/js2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-object v3

    :pswitch_53
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v15, v0, Lads_mobile_sdk/ct2;->a:Z

    iget-boolean v1, v0, Lads_mobile_sdk/ct2;->b:Z

    iget-object v9, v0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v14, v9, Lads_mobile_sdk/pt2;->c:Lbb/e0;

    iget-object v10, v9, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    iget-object v11, v9, Lads_mobile_sdk/pt2;->f:Lads_mobile_sdk/ly;

    iget-object v7, v9, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget-object v12, v9, Lads_mobile_sdk/pt2;->h:Lads_mobile_sdk/m6;

    iget-boolean v2, v9, Lads_mobile_sdk/pt2;->H:Z

    sget-object v3, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object v8, v9, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    new-instance v4, Lads_mobile_sdk/ft2;

    iget-object v6, v0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v5, v0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v13, v0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v4 .. v17}, Lads_mobile_sdk/ft2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-object v4

    :pswitch_7c
    invoke-static/range {p1 .. p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lads_mobile_sdk/ct2;->a:Z

    iget-boolean v2, v0, Lads_mobile_sdk/ct2;->b:Z

    iget-object v10, v0, Lads_mobile_sdk/ct2;->c:Lads_mobile_sdk/pt2;

    iget-object v15, v10, Lads_mobile_sdk/pt2;->c:Lbb/e0;

    iget-object v11, v10, Lads_mobile_sdk/pt2;->e:Lads_mobile_sdk/g83;

    iget-object v12, v10, Lads_mobile_sdk/pt2;->f:Lads_mobile_sdk/ly;

    iget-object v8, v10, Lads_mobile_sdk/pt2;->g:Lads_mobile_sdk/ex0;

    iget-object v13, v10, Lads_mobile_sdk/pt2;->h:Lads_mobile_sdk/m6;

    iget-boolean v3, v10, Lads_mobile_sdk/pt2;->H:Z

    sget-object v4, Lads_mobile_sdk/j53;->b:Lads_mobile_sdk/y0;

    iget-object v9, v10, Lads_mobile_sdk/pt2;->p:Lads_mobile_sdk/k6;

    new-instance v5, Lads_mobile_sdk/bt2;

    iget-object v7, v0, Lads_mobile_sdk/ct2;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    iget-object v6, v0, Lads_mobile_sdk/ct2;->f:Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;

    iget-object v14, v0, Lads_mobile_sdk/ct2;->d:Ljava/lang/String;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v5 .. v18}, Lads_mobile_sdk/bt2;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lads_mobile_sdk/ex0;Lads_mobile_sdk/k6;Lads_mobile_sdk/pt2;Lads_mobile_sdk/g83;Lads_mobile_sdk/ly;Lads_mobile_sdk/m6;Ljava/lang/String;Lbb/e0;ZZZ)V

    return-object v5

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_53
        :pswitch_2c
    .end packed-switch
.end method
