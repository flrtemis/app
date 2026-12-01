.class public final Lads_mobile_sdk/v42;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:I

.field public static final i:I


# instance fields
.field public final a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final b:Lads_mobile_sdk/xs;

.field public final c:Lads_mobile_sdk/lt;

.field public final d:Lads_mobile_sdk/j62;

.field public final e:Lads_mobile_sdk/iz3;

.field public final f:Lbb/e0;

.field public final g:Lads_mobile_sdk/g83;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xae

    const/16 v1, 0xce

    const/16 v2, 0xc

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/16 v1, 0xcc

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lads_mobile_sdk/v42;->h:I

    sput v0, Lads_mobile_sdk/v42;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Lads_mobile_sdk/xs;Lads_mobile_sdk/lt;Lads_mobile_sdk/j62;Lads_mobile_sdk/iz3;Lga/i;Lbb/e0;Lads_mobile_sdk/g83;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/v42;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object p2, p0, Lads_mobile_sdk/v42;->b:Lads_mobile_sdk/xs;

    iput-object p3, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/lt;

    iput-object p4, p0, Lads_mobile_sdk/v42;->d:Lads_mobile_sdk/j62;

    iput-object p5, p0, Lads_mobile_sdk/v42;->e:Lads_mobile_sdk/iz3;

    iput-object p7, p0, Lads_mobile_sdk/v42;->f:Lbb/e0;

    iput-object p8, p0, Lads_mobile_sdk/v42;->g:Lads_mobile_sdk/g83;

    return-void
.end method


# virtual methods
.method public final a(Lm8/h;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lads_mobile_sdk/q42;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/q42;

    iget v1, v0, Lads_mobile_sdk/q42;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/q42;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/q42;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/q42;-><init>(Lads_mobile_sdk/v42;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/q42;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/q42;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object p1, v0, Lads_mobile_sdk/q42;->b:Ljava/util/Iterator;

    iget-object v1, v0, Lads_mobile_sdk/q42;->a:Ljava/util/Collection;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_80

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_39
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    if-eqz p1, :cond_8b

    iget-object p2, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_47

    goto :goto_8b

    :cond_47
    new-instance v5, Lads_mobile_sdk/si;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;IZ)V

    iput v3, v0, Lads_mobile_sdk/q42;->e:I

    invoke-static {v5, v0}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5a

    goto :goto_7f

    :cond_5a
    :goto_5a
    check-cast p2, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p1

    move-object p1, p2

    :cond_67
    :goto_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_88

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbb/k0;

    iput-object v1, v0, Lads_mobile_sdk/q42;->a:Ljava/util/Collection;

    iput-object p1, v0, Lads_mobile_sdk/q42;->b:Ljava/util/Iterator;

    iput v2, v0, Lads_mobile_sdk/q42;->e:I

    invoke-interface {p2, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_80

    :goto_7f
    return-object v4

    :cond_80
    :goto_80
    check-cast p2, Lads_mobile_sdk/km1;

    if-eqz p2, :cond_67

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_88
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_8b
    :goto_8b
    sget-object p1, Lda/u;->a:Lda/u;

    return-object p1
.end method

.method public final a(Lm8/l;Lads_mobile_sdk/eo2;Lia/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    instance-of v4, v2, Lads_mobile_sdk/t42;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/t42;

    iget v5, v4, Lads_mobile_sdk/t42;->c:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/t42;->c:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/t42;

    invoke-direct {v4, v0, v2}, Lads_mobile_sdk/t42;-><init>(Lads_mobile_sdk/v42;Lia/c;)V

    :goto_20
    iget-object v2, v4, Lads_mobile_sdk/t42;->a:Ljava/lang/Object;

    iget v5, v4, Lads_mobile_sdk/t42;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_42

    if-eq v5, v8, :cond_3b

    if-ne v5, v7, :cond_35

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 p3, v6

    goto/16 :goto_118

    :cond_35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v6

    :cond_3b
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 p3, v6

    goto/16 :goto_bc

    :cond_42
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object v2, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v2, "html_config"

    if-nez v1, :cond_4d

    :catch_4b
    move-object v12, v13

    goto :goto_52

    :cond_4d
    :try_start_4d
    invoke-virtual {v1, v2}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v2
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_51} :catch_4b

    move-object v12, v2

    :goto_52
    const/4 v2, 0x0

    if-eqz v12, :cond_5e

    const-string v5, "html"

    iget-object v9, v12, Lm8/l;->a:Lo8/m;

    invoke-virtual {v9, v5}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5f

    :cond_5e
    move v5, v2

    :goto_5f
    const-string v9, "video"

    if-nez v1, :cond_65

    :catch_63
    move-object v1, v13

    goto :goto_69

    :cond_65
    :try_start_65
    invoke-virtual {v1, v9}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v1
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_69} :catch_63

    :goto_69
    const-string v9, "vast_xml"

    const-string v10, ""

    invoke-static {v1, v9, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_78

    move v2, v8

    :cond_78
    sget-object v9, Lab/c;->e:Lab/c;

    const-string v10, "loadMediaAsset"

    iget-object v11, v0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/lt;

    const/16 v14, 0xa

    const-string v15, "gads:native_video_load_timeout"

    move-object/from16 v16, v11

    iget-object v11, v0, Lads_mobile_sdk/v42;->d:Lads_mobile_sdk/j62;

    move-object/from16 p3, v6

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v12, :cond_e5

    if-eqz v5, :cond_d3

    iput v8, v4, Lads_mobile_sdk/t42;->c:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-object v2, v11, Lads_mobile_sdk/j62;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lab/a;->d:I

    invoke-static {v14, v9}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v5, Lab/a;

    invoke-direct {v5, v7, v8}, Lab/a;-><init>(J)V

    invoke-virtual {v2, v15, v5, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab/a;

    iget-wide v2, v2, Lab/a;->a:J

    new-instance v9, Lads_mobile_sdk/d62;

    const/4 v14, 0x0

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v14}, Lads_mobile_sdk/d62;-><init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/j62;Lm8/l;Lga/e;I)V

    invoke-virtual {v1, v2, v3, v9, v4}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_bc

    goto :goto_117

    :cond_bc
    :goto_bc
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v1, v2, Lads_mobile_sdk/q01;

    if-eqz v1, :cond_ca

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v1, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lads_mobile_sdk/r31;

    goto :goto_ce

    :cond_ca
    instance-of v1, v2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_cf

    :goto_ce
    return-object v13

    :cond_cf
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object p3

    :cond_d3
    const-string v1, "Has \'html_config\' but the html field is missing."

    invoke-static {v1, v13}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v16

    check-cast v11, Lads_mobile_sdk/as3;

    invoke-virtual {v11, v10, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_140

    :cond_e5
    if-eqz v1, :cond_140

    if-eqz v2, :cond_12f

    iput v7, v4, Lads_mobile_sdk/t42;->c:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lads_mobile_sdk/o21;->f:Lads_mobile_sdk/y0;

    iget-object v5, v11, Lads_mobile_sdk/j62;->e:Lads_mobile_sdk/ex0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lab/a;->d:I

    invoke-static {v14, v9}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v9, Lab/a;

    invoke-direct {v9, v7, v8}, Lab/a;-><init>(J)V

    invoke-virtual {v5, v15, v9, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab/a;

    iget-wide v7, v3, Lab/a;->a:J

    new-instance v9, Lads_mobile_sdk/d62;

    const/4 v14, 0x1

    move-object/from16 v10, p2

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, Lads_mobile_sdk/d62;-><init>(Lads_mobile_sdk/eo2;Lads_mobile_sdk/j62;Lm8/l;Lga/e;I)V

    invoke-virtual {v2, v7, v8, v9, v4}, Lads_mobile_sdk/y0;->f(JLpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_118

    :goto_117
    return-object v6

    :cond_118
    :goto_118
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v1, v2, Lads_mobile_sdk/q01;

    if-eqz v1, :cond_126

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v1, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lads_mobile_sdk/r31;

    goto :goto_12a

    :cond_126
    instance-of v1, v2, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_12b

    :goto_12a
    return-object v13

    :cond_12b
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-object p3

    :cond_12f
    const-string v1, "Has video field but \'vast_xml\' is missing."

    invoke-static {v1, v13}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v16

    check-cast v11, Lads_mobile_sdk/as3;

    invoke-virtual {v11, v10, v2}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_140
    :goto_140
    return-object v13
.end method

.method public final a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lads_mobile_sdk/n42;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/n42;

    iget v3, v2, Lads_mobile_sdk/n42;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/n42;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/n42;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/n42;-><init>(Lads_mobile_sdk/v42;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/n42;->c:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/n42;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_34

    if-ne v3, v4, :cond_2e

    iget-object v3, v2, Lads_mobile_sdk/n42;->b:Lm8/l;

    iget-object v2, v2, Lads_mobile_sdk/n42;->a:Lads_mobile_sdk/v42;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_68

    :cond_2e
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_34
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Lm8/l;

    move-result-object v3

    if-nez v3, :cond_3e

    return-object v5

    :cond_3e
    const-string v1, "images"

    invoke-static {v3, v1}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object v1

    const-string v6, "image"

    :try_start_46
    invoke-virtual {v3, v6}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v6
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4a} :catch_4b

    goto :goto_4c

    :catch_4b
    move-object v6, v5

    :goto_4c
    if-nez v1, :cond_58

    if-eqz v6, :cond_58

    new-instance v1, Lm8/h;

    invoke-direct {v1}, Lm8/h;-><init>()V

    invoke-virtual {v1, v6}, Lm8/h;->r(Lm8/i;)V

    :cond_58
    iput-object v0, v2, Lads_mobile_sdk/n42;->a:Lads_mobile_sdk/v42;

    iput-object v3, v2, Lads_mobile_sdk/n42;->b:Lm8/l;

    iput v4, v2, Lads_mobile_sdk/n42;->e:I

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/v42;->a(Lm8/h;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v1, v2, :cond_67

    return-object v2

    :cond_67
    move-object v2, v0

    :goto_68
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_76

    goto/16 :goto_e9

    :cond_76
    const-string v1, "text"

    const-string v4, ""

    invoke-static {v3, v1, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "bg_color"

    invoke-static {v3, v1}, Lads_mobile_sdk/rn;->j(Lm8/l;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "text_color"

    invoke-static {v3, v4}, Lads_mobile_sdk/rn;->j(Lm8/l;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "text_size"

    const/4 v9, -0x1

    invoke-static {v3, v6, v9}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v6

    const-string v9, "allow_pub_rendering"

    const/4 v10, 0x0

    invoke-static {v3, v9, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v15

    sget v9, Lab/a;->d:I

    const-string v9, "animation_ms"

    const/16 v10, 0x3e8

    invoke-static {v3, v9, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v9

    sget-object v10, Lab/c;->d:Lab/c;

    invoke-static {v9, v10}, Le5/f;->i(ILab/c;)J

    move-result-wide v11

    const-string v9, "presentation_ms"

    const/16 v13, 0xfa0

    invoke-static {v3, v9, v13}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v10}, Le5/f;->i(ILab/c;)J

    move-result-wide v9

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_bd

    :cond_bb
    sget v1, Lads_mobile_sdk/v42;->h:I

    :goto_bd
    if-eqz v4, :cond_c4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_c6

    :cond_c4
    sget v3, Lads_mobile_sdk/v42;->i:I

    :goto_c6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v6, :cond_cd

    move-object v5, v4

    :cond_cd
    if-eqz v5, :cond_d4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_d6

    :cond_d4
    const/16 v4, 0xc

    :goto_d6
    invoke-static {v9, v10, v11, v12}, Lab/a;->h(JJ)J

    move-result-wide v12

    iget-object v2, v2, Lads_mobile_sdk/v42;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {v2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->getAdChoicesPlacement()Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    move-result-object v14

    new-instance v6, Lads_mobile_sdk/ak1;

    move v9, v1

    move v10, v3

    move v11, v4

    invoke-direct/range {v6 .. v15}, Lads_mobile_sdk/ak1;-><init>(Ljava/lang/String;Ljava/util/List;IIIJLcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;Z)V

    move-object v5, v6

    :goto_e9
    return-object v5
.end method

.method public final a(Lm8/l;ZLia/c;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, Lads_mobile_sdk/o42;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/o42;

    iget v4, v3, Lads_mobile_sdk/o42;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/o42;->i:I

    :goto_18
    move-object v9, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lads_mobile_sdk/o42;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/o42;-><init>(Lads_mobile_sdk/v42;Lia/c;)V

    goto :goto_18

    :goto_20
    iget-object v0, v9, Lads_mobile_sdk/o42;->g:Ljava/lang/Object;

    iget v3, v9, Lads_mobile_sdk/o42;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4d

    if-ne v3, v4, :cond_46

    iget v2, v9, Lads_mobile_sdk/o42;->f:I

    iget v3, v9, Lads_mobile_sdk/o42;->e:I

    iget-wide v4, v9, Lads_mobile_sdk/o42;->d:D

    iget-object v6, v9, Lads_mobile_sdk/o42;->c:Ljava/lang/String;

    iget-object v7, v9, Lads_mobile_sdk/o42;->b:Lm8/l;

    iget-object v8, v9, Lads_mobile_sdk/o42;->a:Lads_mobile_sdk/v42;

    :try_start_38
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_40

    move v13, v3

    move v3, v2

    move-object v2, v7

    goto/16 :goto_be

    :catch_40
    move-exception v0

    move v13, v3

    move v3, v2

    move-object v2, v7

    goto/16 :goto_d3

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_4b
    const/4 v0, 0x0

    return-object v0

    :cond_4d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    if-nez v2, :cond_53

    goto :goto_61

    :cond_53
    const-string v0, "url"

    const-string v3, ""

    invoke-static {v2, v0, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_62

    :goto_61
    return-object v12

    :cond_62
    const-string v0, "scale"

    :try_start_64
    invoke-virtual {v2, v0}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v0

    invoke-virtual {v0}, Lm8/i;->c()D

    move-result-wide v6
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_6c} :catch_6f

    :goto_6c
    move-wide/from16 v16, v6

    goto :goto_72

    :catch_6f
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_6c

    :goto_72
    const-string v0, "is_transparent"

    invoke-static {v2, v0, v4}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "width"

    const/4 v3, -0x1

    invoke-static {v2, v0, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v18

    const-string v0, "height"

    invoke-static {v2, v0, v3}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result v19

    if-eqz p2, :cond_95

    new-instance v13, Lads_mobile_sdk/km1;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lads_mobile_sdk/km1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    return-object v13

    :cond_95
    move-wide/from16 v6, v16

    move/from16 v13, v18

    move/from16 v3, v19

    :try_start_9b
    iget-object v0, v1, Lads_mobile_sdk/v42;->b:Lads_mobile_sdk/xs;

    iput-object v1, v9, Lads_mobile_sdk/o42;->a:Lads_mobile_sdk/v42;

    iput-object v2, v9, Lads_mobile_sdk/o42;->b:Lm8/l;

    iput-object v5, v9, Lads_mobile_sdk/o42;->c:Ljava/lang/String;

    iput-wide v6, v9, Lads_mobile_sdk/o42;->d:D

    iput v13, v9, Lads_mobile_sdk/o42;->e:I

    iput v3, v9, Lads_mobile_sdk/o42;->f:I

    iput v4, v9, Lads_mobile_sdk/o42;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lads_mobile_sdk/xs;->a(Lads_mobile_sdk/xs;Ljava/lang/String;DZLia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_b3} :catch_cc

    sget-object v4, Lha/a;->a:Lha/a;

    if-ne v0, v4, :cond_b8

    return-object v4

    :cond_b8
    move-wide/from16 v20, v6

    move-object v6, v5

    move-wide/from16 v4, v20

    move-object v8, v1

    :goto_be
    :try_start_be
    check-cast v0, Lads_mobile_sdk/au;
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c0} :catch_ca

    move v9, v13

    move-object v13, v8

    move v8, v9

    move-wide/from16 v20, v4

    move-object v5, v6

    move-wide/from16 v6, v20

    move v9, v3

    goto :goto_eb

    :catch_ca
    move-exception v0

    goto :goto_d3

    :catch_cc
    move-exception v0

    move-wide/from16 v20, v6

    move-object v6, v5

    move-wide/from16 v4, v20

    move-object v8, v1

    :goto_d3
    iget-object v7, v8, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/lt;

    check-cast v7, Lads_mobile_sdk/as3;

    const-string v9, "Error loading bitmap."

    invoke-virtual {v7, v9, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lads_mobile_sdk/j01;

    invoke-direct {v7, v0, v10, v12, v11}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move v0, v13

    move-object v13, v8

    move v8, v0

    move-object v0, v7

    move v9, v3

    move-wide/from16 v20, v4

    move-object v5, v6

    move-wide/from16 v6, v20

    :goto_eb
    instance-of v3, v0, Lads_mobile_sdk/q01;

    if-eqz v3, :cond_109

    new-instance v3, Lads_mobile_sdk/p42;

    move-object v4, v0

    check-cast v4, Lads_mobile_sdk/q01;

    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/p42;-><init>(Lads_mobile_sdk/q01;Ljava/lang/String;DII)V

    :try_start_f7
    new-instance v0, Lads_mobile_sdk/q01;

    invoke-virtual {v3}, Lads_mobile_sdk/p42;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_100} :catch_101

    goto :goto_10d

    :catch_101
    move-exception v0

    new-instance v3, Lads_mobile_sdk/j01;

    invoke-direct {v3, v0, v10, v12, v11}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v0, v3

    goto :goto_10d

    :cond_109
    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_138

    :goto_10d
    const-string v3, "require"

    invoke-static {v2, v3, v10}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lads_mobile_sdk/q01;

    if-eqz v3, :cond_11f

    check-cast v0, Lads_mobile_sdk/q01;

    iget-object v12, v0, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    goto :goto_12a

    :cond_11f
    instance-of v3, v0, Lads_mobile_sdk/i01;

    if-eqz v3, :cond_133

    if-nez v2, :cond_12b

    const-string v0, "Error during loading assets."

    invoke-static {v0, v12}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12a
    return-object v12

    :cond_12b
    new-instance v2, Lads_mobile_sdk/w01;

    check-cast v0, Lads_mobile_sdk/i01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/w01;-><init>(Lads_mobile_sdk/i01;)V

    throw v2

    :cond_133
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_4b

    :cond_138
    invoke-static {}, Lcom/ironsource/gj;->i()V

    goto/16 :goto_4b
.end method
