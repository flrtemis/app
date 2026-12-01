.class public final Landroidx/fragment/app/m;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Landroidx/fragment/app/m;->i:I

    iput-object p2, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/m;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/n;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .registers 4

    const/4 p1, 0x0

    iput p1, p0, Landroidx/fragment/app/m;->i:I

    iput-object p2, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/m;->k:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Landroidx/fragment/app/m;->i:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Landroidx/fragment/app/m;->k:Ljava/lang/Object;

    check-cast v1, Lt0/a;

    iget-object v1, v1, Lt0/a;->a:Ljava/lang/String;

    const-string v2, ".preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll2/r;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    check-cast v0, Ls3/k;

    iget-object v1, p0, Landroidx/fragment/app/m;->k:Ljava/lang/Object;

    check-cast v1, Ls3/r;

    iget-object v1, v1, Ls3/r;->g:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-string v4, "fb_mobile_sso_dismissed"

    invoke-static {v0, v4, v1, v2, v3}, Ls3/k;->a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Landroidx/fragment/app/m;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, Landroidx/fragment/app/m;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/m;->k:Ljava/lang/Object;

    check-cast v1, Landroid/transition/Transition;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_2e
        :pswitch_1a
    .end packed-switch
.end method
