.class public final Lads_mobile_sdk/dy1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Lads_mobile_sdk/lf;

.field public final b:Lads_mobile_sdk/lf;

.field public final c:Lads_mobile_sdk/lf;

.field public final d:Lads_mobile_sdk/lf;

.field public final e:Lads_mobile_sdk/lf;

.field public final f:Lads_mobile_sdk/f0;

.field public final g:Lads_mobile_sdk/s93;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/f0;Lads_mobile_sdk/s93;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/dy1;->a:Lads_mobile_sdk/lf;

    iput-object p2, p0, Lads_mobile_sdk/dy1;->b:Lads_mobile_sdk/lf;

    iput-object p3, p0, Lads_mobile_sdk/dy1;->c:Lads_mobile_sdk/lf;

    iput-object p4, p0, Lads_mobile_sdk/dy1;->d:Lads_mobile_sdk/lf;

    iput-object p5, p0, Lads_mobile_sdk/dy1;->e:Lads_mobile_sdk/lf;

    iput-object p6, p0, Lads_mobile_sdk/dy1;->f:Lads_mobile_sdk/f0;

    iput-object p7, p0, Lads_mobile_sdk/dy1;->g:Lads_mobile_sdk/s93;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v4, v2, Lads_mobile_sdk/cy1;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/cy1;

    iget v5, v4, Lads_mobile_sdk/cy1;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/cy1;->d:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/cy1;

    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/cy1;-><init>(Lads_mobile_sdk/dy1;Lga/e;)V

    :goto_20
    iget-object v2, v4, Lads_mobile_sdk/cy1;->b:Ljava/lang/Object;

    iget v5, v4, Lads_mobile_sdk/cy1;->d:I

    const/4 v6, 0x6

    const/4 v13, 0x0

    sget-object v15, Lca/n;->a:Lca/n;

    packed-switch v5, :pswitch_data_3da

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_32
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v15

    :pswitch_36
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v15

    :pswitch_3a
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v15

    :pswitch_3e
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v15

    :pswitch_42
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v15

    :pswitch_46
    iget-object v1, v4, Lads_mobile_sdk/cy1;->a:Ljava/lang/String;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a7

    :pswitch_4c
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string v2, "a"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_5c

    move-object v5, v7

    :cond_5c
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v8

    invoke-virtual {v8}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v8

    invoke-static {}, Lads_mobile_sdk/qx1;->v()Lads_mobile_sdk/bo;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v10, v9, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v10, Lads_mobile_sdk/qx1;

    invoke-virtual {v10, v5}, Lads_mobile_sdk/qx1;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/qx1;

    iput-object v9, v8, Lads_mobile_sdk/uj2;->w:Lads_mobile_sdk/qx1;

    const-string v8, "setOrientationProperties"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "unload"

    const/4 v11, 0x1

    sget-object v14, Lha/a;->a:Lha/a;

    if-nez v9, :cond_be

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_be

    iget-object v9, v0, Lads_mobile_sdk/dy1;->g:Lads_mobile_sdk/s93;

    invoke-virtual {v9}, Lads_mobile_sdk/s93;->f()Z

    move-result v12

    if-nez v12, :cond_be

    iput-object v5, v4, Lads_mobile_sdk/cy1;->a:Ljava/lang/String;

    iput v11, v4, Lads_mobile_sdk/cy1;->d:I

    invoke-virtual {v9, v7, v4}, Lads_mobile_sdk/s93;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a6

    move-object v8, v0

    :goto_a3
    move-object v3, v14

    goto/16 :goto_3ac

    :cond_a6
    move-object v1, v5

    :goto_a7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MRAID action "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " blocked by safe browsing"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v13}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :cond_be
    iget-object v9, v0, Lads_mobile_sdk/dy1;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v9}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_c7

    goto :goto_cb

    :cond_c7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_cb
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3c4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object v6, v0, Lads_mobile_sdk/dy1;->b:Lads_mobile_sdk/lf;

    const-string v16, "Decline"

    const-string v17, "Accept"

    const-string v13, "This feature is not available on the device."

    move/from16 v18, v12

    const/4 v12, 0x3

    sparse-switch v18, :sswitch_data_3ec

    :goto_e5
    move-object v8, v0

    :goto_e6
    move-object v0, v15

    const/4 v9, 0x0

    goto/16 :goto_3c8

    :sswitch_ea
    const-string v6, "storePicture"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f3

    goto :goto_e5

    :cond_f3
    iget-object v2, v0, Lads_mobile_sdk/dy1;->d:Lads_mobile_sdk/lf;

    invoke-interface {v2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lads_mobile_sdk/mz1;

    iput v12, v4, Lads_mobile_sdk/cy1;->d:I

    iget-object v2, v7, Lads_mobile_sdk/mz1;->a:Lads_mobile_sdk/an0;

    invoke-virtual {v2}, Lads_mobile_sdk/an0;->i()Z

    move-result v2

    if-nez v2, :cond_10b

    invoke-virtual {v7, v13, v3, v11}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    goto/16 :goto_1e4

    :cond_10b
    iget-object v2, v7, Lads_mobile_sdk/mz1;->f:Lads_mobile_sdk/f0;

    invoke-virtual {v2}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_11a

    const-string v1, "Activity context is required to show store picture event alert."

    invoke-virtual {v7, v1, v3, v11}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    goto/16 :goto_1e4

    :cond_11a
    const-string v4, "iurl"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1df

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12d

    goto/16 :goto_1df

    :cond_12d
    invoke-static {v8}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_140

    const-string v1, "Invalid image url: "

    const-string v2, "."

    invoke-static {v1, v8, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3, v11}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    goto/16 :goto_1e4

    :cond_140
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_155

    const-string v1, "No image file name in "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3, v11}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    goto/16 :goto_1e4

    :cond_155
    sget-object v1, Lads_mobile_sdk/mz1;->i:Lza/i;

    iget-object v1, v1, Lza/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_168

    const/4 v4, 0x0

    goto :goto_16d

    :cond_168
    new-instance v4, Lj8/q;

    invoke-direct {v4, v1, v9}, Lj8/q;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_16d
    if-eqz v4, :cond_1d5

    invoke-virtual {v4}, Lj8/q;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lda/a;

    invoke-virtual {v1}, Lda/a;->a()I

    move-result v1

    if-eq v1, v12, :cond_17c

    goto :goto_1d5

    :cond_17c
    invoke-virtual {v4}, Lj8/q;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lza/f;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lza/f;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_198

    sget v4, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_allow_store_picture:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19a

    :cond_198
    const-string v4, "Allow Ad to store image in Picture gallery?"

    :cond_19a
    if-eqz v1, :cond_1a4

    sget v5, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_save_image:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a6

    :cond_1a4
    const-string v5, "Save image"

    :cond_1a6
    if-eqz v1, :cond_1b3

    sget v6, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_alert_accept:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b1

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v17, v6

    :cond_1b3
    :goto_1b3
    if-eqz v1, :cond_1c0

    sget v6, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_alert_decline:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1be

    goto :goto_1c0

    :cond_1be
    move-object v6, v1

    goto :goto_1c2

    :cond_1c0
    :goto_1c0
    move-object/from16 v6, v16

    :goto_1c2
    iget-object v13, v7, Lads_mobile_sdk/mz1;->c:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/jz1;

    move v11, v12

    const/4 v12, 0x0

    move v0, v11

    move-object v11, v3

    move-object v3, v5

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v12}, Lads_mobile_sdk/jz1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/mz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/r31;Lga/e;)V

    const/4 v5, 0x0

    invoke-static {v13, v5, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_1e4

    :cond_1d5
    :goto_1d5
    const-string v0, "Invalid image file name: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v11}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    goto :goto_1e4

    :cond_1df
    :goto_1df
    const-string v0, "Image url cannot be empty."

    invoke-virtual {v7, v0, v3, v11}, Lads_mobile_sdk/mz1;->a(Ljava/lang/String;Lads_mobile_sdk/r31;Z)V

    :goto_1e4
    move-object/from16 v8, p0

    if-ne v15, v14, :cond_1ea

    goto/16 :goto_a3

    :cond_1ea
    move-object v0, v15

    goto/16 :goto_3ad

    :sswitch_1ed
    move v0, v12

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f8

    move-object/from16 v8, p0

    goto/16 :goto_e6

    :cond_1f8
    move-object/from16 v8, p0

    iget-object v2, v8, Lads_mobile_sdk/dy1;->a:Lads_mobile_sdk/lf;

    invoke-interface {v2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/fz1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    iput v5, v4, Lads_mobile_sdk/cy1;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lads_mobile_sdk/fz1;->b:Lbb/e0;

    iget-object v5, v3, Lads_mobile_sdk/r31;->p:Lads_mobile_sdk/yy0;

    if-nez v5, :cond_21c

    new-instance v1, Lads_mobile_sdk/df;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {v1, v2, v3, v6, v5}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-static {v4, v6, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_268

    :cond_21c
    const-string v2, "forceOrientation"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "allowOrientationChange"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_238

    invoke-static {v1}, Lza/j;->q0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_238

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_238
    if-eqz v2, :cond_244

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_245

    :cond_244
    const/4 v1, 0x0

    :goto_245
    const-string v2, "landscape"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24f

    const/4 v6, 0x6

    goto :goto_25f

    :cond_24f
    const-string v2, "portrait"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_259

    const/4 v6, 0x7

    goto :goto_25f

    :cond_259
    if-eqz v11, :cond_25d

    const/4 v6, -0x1

    goto :goto_25f

    :cond_25d
    const/16 v6, 0xe

    :goto_25f
    new-instance v1, Lads_mobile_sdk/w;

    const/4 v9, 0x0

    invoke-direct {v1, v5, v6, v9}, Lads_mobile_sdk/w;-><init>(Lads_mobile_sdk/s0;ILga/e;)V

    invoke-static {v4, v9, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :goto_268
    if-ne v15, v14, :cond_1ea

    goto/16 :goto_a3

    :sswitch_26c
    move-object v8, v0

    move v0, v12

    const/4 v9, 0x0

    const-string v6, "createCalendarEvent"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27a

    :goto_277
    move-object v0, v15

    goto/16 :goto_3c8

    :cond_27a
    iget-object v2, v8, Lads_mobile_sdk/dy1;->c:Lads_mobile_sdk/lf;

    invoke-interface {v2}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/mx1;

    const/4 v5, 0x4

    iput v5, v4, Lads_mobile_sdk/cy1;->d:I

    iget-object v4, v2, Lads_mobile_sdk/mx1;->e:Lads_mobile_sdk/f0;

    iget-object v10, v2, Lads_mobile_sdk/mx1;->d:Lbb/e0;

    invoke-virtual {v4}, Lads_mobile_sdk/f0;->g()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_2a0

    new-instance v1, Lads_mobile_sdk/a3;

    const/16 v6, 0x13

    const-string v4, "Activity context is required to show calendar event alert."

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    invoke-static {v10, v5, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :goto_29c
    move-object v3, v14

    move-object v0, v15

    goto/16 :goto_368

    :cond_2a0
    move-object v5, v9

    iget-object v3, v2, Lads_mobile_sdk/mx1;->a:Lads_mobile_sdk/an0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/content/Intent;

    const-string v9, "android.intent.action.INSERT"

    invoke-direct {v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "vnd.android.cursor.dir/event"

    invoke-virtual {v6, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lads_mobile_sdk/an0;->a(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_2cb

    new-instance v1, Lads_mobile_sdk/a3;

    const/16 v6, 0x13

    move-object/from16 v3, p1

    move-object v4, v13

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lga/e;I)V

    move-object v2, v5

    invoke-static {v10, v2, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_29c

    :cond_2cb
    move-object v12, v2

    move-object v2, v5

    const-string v3, "start_ticks"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2dc

    invoke-static {v3}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2dd

    :cond_2dc
    move-object v13, v2

    :goto_2dd
    const-string v3, "end_ticks"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2ed

    invoke-static {v3}, Lza/q;->I(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    move-object v11, v3

    goto :goto_2ee

    :cond_2ed
    move-object v11, v2

    :goto_2ee
    const-string v3, "description"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2f9

    move-object v3, v7

    :cond_2f9
    const-string v5, "summary"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_305

    move-object v9, v7

    goto :goto_306

    :cond_305
    move-object v9, v5

    :goto_306
    const-string v5, "location"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_311

    goto :goto_312

    :cond_311
    move-object v7, v1

    :goto_312
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_320

    sget v5, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_create_calendar_event:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_322

    :cond_320
    const-string v5, "Create calendar event"

    :cond_322
    if-eqz v1, :cond_32c

    sget v6, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_allow_calendar_event:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_32e

    :cond_32c
    const-string v6, "Allow Ad to create a calendar event?"

    :cond_32e
    if-eqz v1, :cond_33b

    sget v2, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_alert_accept:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_339

    goto :goto_33b

    :cond_339
    move-object/from16 v17, v2

    :cond_33b
    :goto_33b
    if-eqz v1, :cond_348

    sget v2, Lcom/google/android/libraries/ads/mobile/sdk/R$string;->mraid_alert_decline:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_346

    goto :goto_348

    :cond_346
    move-object/from16 v16, v1

    :cond_348
    :goto_348
    new-instance v1, Lads_mobile_sdk/lx1;

    move-object v2, v14

    const/4 v14, 0x0

    move-object/from16 v19, v2

    move-object v2, v4

    move-object v4, v6

    move-object v8, v7

    move-object/from16 v6, v16

    move-object v7, v3

    move-object v3, v5

    move-object/from16 v16, v15

    move-object/from16 v5, v17

    move-object v15, v10

    move-object v10, v13

    move-object/from16 v13, p1

    invoke-direct/range {v1 .. v14}, Lads_mobile_sdk/lx1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/mx1;Lads_mobile_sdk/r31;Lga/e;)V

    const/4 v9, 0x0

    invoke-static {v15, v9, v1, v0}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-object/from16 v0, v16

    move-object/from16 v3, v19

    :goto_368
    move-object/from16 v8, p0

    if-ne v0, v3, :cond_3ad

    goto :goto_3ac

    :sswitch_36d
    move-object v3, v14

    move-object v0, v15

    const/4 v9, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_379

    move-object/from16 v8, p0

    goto :goto_3c8

    :cond_379
    move-object/from16 v8, p0

    iget-object v1, v8, Lads_mobile_sdk/dy1;->e:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/oz1;

    const/4 v2, 0x6

    iput v2, v4, Lads_mobile_sdk/cy1;->d:I

    iget-object v1, v1, Lads_mobile_sdk/oz1;->a:Lads_mobile_sdk/mz;

    invoke-virtual {v1, v4}, Lads_mobile_sdk/mz;->d(Lga/e;)Ljava/lang/Object;

    if-ne v0, v3, :cond_3ad

    goto :goto_3ac

    :sswitch_38e
    move-object v8, v0

    move-object v3, v14

    move-object v0, v15

    const/4 v9, 0x0

    const-string v7, "resize"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c8

    invoke-interface {v6}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/bz1;

    const/4 v5, 0x2

    iput v5, v4, Lads_mobile_sdk/cy1;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lads_mobile_sdk/bz1;->a(Lads_mobile_sdk/bz1;Ljava/util/Map;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3ad

    :goto_3ac
    return-object v3

    :cond_3ad
    :goto_3ad
    return-object v0

    :sswitch_3ae
    move-object v8, v0

    move-object v0, v15

    const/4 v9, 0x0

    const-string v1, "closeResizedAd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3ba

    goto :goto_3c8

    :cond_3ba
    invoke-interface {v6}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/bz1;

    invoke-virtual {v1, v11}, Lads_mobile_sdk/bz1;->a(Z)V

    return-object v0

    :cond_3c4
    move-object v8, v0

    move-object v9, v13

    goto/16 :goto_277

    :cond_3c8
    :goto_3c8
    const-string v1, "Unknown MRAID gmsg action: "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v9}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0

    :pswitch_data_3da
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_46
        :pswitch_42
        :pswitch_3e
        :pswitch_3a
        :pswitch_36
        :pswitch_32
    .end packed-switch

    :sswitch_data_3ec
    .sparse-switch
        -0x76f550a5 -> :sswitch_3ae
        -0x37b2634c -> :sswitch_38e
        -0x32182101 -> :sswitch_36d
        -0x2bba19a0 -> :sswitch_26c
        0x7f3dfe1 -> :sswitch_1ed
        0x1b5f6cdd -> :sswitch_ea
    .end sparse-switch
.end method

.method public final g()I
    .registers 2

    const/16 v0, 0x1a

    return v0
.end method
