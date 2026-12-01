.class public final Lads_mobile_sdk/ix1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/f0;

.field public final c:Lads_mobile_sdk/ao0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/f0;Lads_mobile_sdk/ao0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ix1;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/ix1;->b:Lads_mobile_sdk/f0;

    iput-object p3, p0, Lads_mobile_sdk/ix1;->c:Lads_mobile_sdk/ao0;

    return-void
.end method

.method public static a(Lads_mobile_sdk/r31;IIIILads_mobile_sdk/xy1;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string p1, "x"

    invoke-virtual {v0, p1, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const-string p2, "y"

    invoke-virtual {v0, p2, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const-string p2, "width"

    invoke-virtual {v0, p2, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const-string p2, "height"

    invoke-virtual {v0, p2, p1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "onSizeChanged"

    invoke-virtual {p0, v0, p1, p5}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_38

    return-object p0

    :cond_38
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/r31;Ljava/lang/String;Ljava/lang/String;Lia/h;)Ljava/lang/Object;
    .registers 6

    const-string v0, "action"

    const-string v1, "message"

    invoke-static {v0, p2, v1, p1}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object p1

    const-string p2, "onError"

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Lia/h;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lads_mobile_sdk/ix1;->c:Lads_mobile_sdk/ao0;

    iget-object v1, p0, Lads_mobile_sdk/ix1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ao0;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ao0;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2f

    :try_start_13
    invoke-static {v1}, Lads_mobile_sdk/h0;->g(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_37

    :catch_18
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unable to get display: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v5, v4}, Lads_mobile_sdk/cb;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    :cond_2f
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ao0;->b(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    :goto_37
    sget-object v1, Lca/n;->a:Lca/n;

    if-nez v0, :cond_42

    const-string p1, "Unable to get Display in MraidAfmaDispatcher"

    invoke-static {p1, v5}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_ef

    :cond_42
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v2}, Lads_mobile_sdk/rx;->k(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v6

    invoke-static {v5}, Lcc/d;->q(F)I

    move-result v5

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v2

    invoke-static {v3}, Lcc/d;->q(F)I

    move-result v2

    iget-object v3, p0, Lads_mobile_sdk/ix1;->b:Lads_mobile_sdk/f0;

    invoke-virtual {v3}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-static {v3}, Lads_mobile_sdk/rx;->u(Landroid/app/Activity;)Lca/f;

    move-result-object v3

    goto :goto_92

    :cond_83
    new-instance v3, Lca/f;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v6, v7}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_92
    iget-object v6, v3, Lca/f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v3, Lca/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, Lm8/l;

    invoke-direct {v7}, Lm8/l;-><init>()V

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v5, "width"

    invoke-virtual {v7, v5, v8}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "height"

    invoke-virtual {v7, v2, v5}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const-string v5, "maxSizeWidth"

    invoke-virtual {v7, v5, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v3, "maxSizeHeight"

    invoke-virtual {v7, v3, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    float-to-double v2, v4

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v2, "density"

    invoke-virtual {v7, v2, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "rotation"

    invoke-virtual {v7, v0, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "onScreenInfoChanged"

    invoke-virtual {p1, v7, v0, p2}, Lads_mobile_sdk/r31;->a(Lm8/l;Ljava/lang/String;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_ef

    move-object v1, p1

    :cond_ef
    :goto_ef
    return-object v1
.end method
