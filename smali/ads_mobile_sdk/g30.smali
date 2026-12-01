.class public final Lads_mobile_sdk/g30;
.super Lads_mobile_sdk/nc1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Lm8/l;

.field public static final S:Lm8/l;

.field public static final T:Landroid/os/Bundle;


# instance fields
.field public A:Lm8/l;

.field public final B:Lads_mobile_sdk/p02;

.field public final C:Lbb/l1;

.field public D:Landroid/webkit/CookieManager;

.field public E:Landroid/content/SharedPreferences;

.field public final F:Lads_mobile_sdk/p02;

.field public final G:Lkb/c;

.field public H:Lbb/a2;

.field public I:Z

.field public final J:Lkb/c;

.field public K:Lads_mobile_sdk/fu;

.field public L:Lbb/l0;

.field public final M:Lkb/c;

.field public N:Ljava/lang/String;

.field public O:Lbb/l0;

.field public P:J

.field public final c:Landroid/content/Context;

.field public final d:Lbb/e0;

.field public final e:Lads_mobile_sdk/yq1;

.field public final f:Lads_mobile_sdk/lt;

.field public final g:Lm8/f;

.field public final h:Lads_mobile_sdk/ex0;

.field public final i:Lads_mobile_sdk/o21;

.field public final j:Lads_mobile_sdk/es;

.field public final k:Lads_mobile_sdk/bm;

.field public final l:Lads_mobile_sdk/fi2;

.field public final m:Lads_mobile_sdk/ls0;

.field public final n:Lads_mobile_sdk/ly;

.field public final o:Lads_mobile_sdk/g83;

.field public final q:Lads_mobile_sdk/n4;

.field public final r:Lads_mobile_sdk/ix;

.field public final s:Lads_mobile_sdk/rw0;

.field public final t:Lads_mobile_sdk/jw0;

.field public final u:Lads_mobile_sdk/xb0;

.field public final v:Lads_mobile_sdk/im2;

.field public final w:Lads_mobile_sdk/dq0;

.field public final x:Lkb/c;

.field public y:Landroid/os/Bundle;

.field public final z:Lkb/c;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "([^;]+=[^;]+)(;\\s|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/g30;->Q:Ljava/util/regex/Pattern;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "gad_idless"

    invoke-virtual {v0, v2, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "has_special_purposes"

    invoke-virtual {v0, v4, v3}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lads_mobile_sdk/g30;->R:Lm8/l;

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {v0, v2, v3}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v4, v1}, Lm8/l;->r(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lads_mobile_sdk/g30;->S:Lm8/l;

    new-instance v0, Lca/f;

    const-string v1, "fake_key"

    const-string v2, "fake_val"

    invoke-direct {v0, v1, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lca/f;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/a;->c([Lca/f;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/g30;->T:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbb/e0;Lads_mobile_sdk/yq1;Lads_mobile_sdk/lt;Lm8/f;Lads_mobile_sdk/ex0;Lads_mobile_sdk/o21;Lads_mobile_sdk/es;Lads_mobile_sdk/bm;Lads_mobile_sdk/fi2;Lads_mobile_sdk/ls0;Lads_mobile_sdk/ly;Lads_mobile_sdk/g83;Lads_mobile_sdk/m6;Lads_mobile_sdk/e63;Lads_mobile_sdk/ix;Lads_mobile_sdk/rw0;Lads_mobile_sdk/jw0;Lads_mobile_sdk/xb0;Lads_mobile_sdk/im2;Lads_mobile_sdk/dq0;)V
    .registers 24

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lads_mobile_sdk/s11;->o:Lads_mobile_sdk/s11;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/s11;I)V

    iput-object p1, p0, Lads_mobile_sdk/g30;->c:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/g30;->e:Lads_mobile_sdk/yq1;

    iput-object p4, p0, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    iput-object p5, p0, Lads_mobile_sdk/g30;->g:Lm8/f;

    iput-object p6, p0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iput-object p7, p0, Lads_mobile_sdk/g30;->i:Lads_mobile_sdk/o21;

    iput-object p8, p0, Lads_mobile_sdk/g30;->j:Lads_mobile_sdk/es;

    iput-object p9, p0, Lads_mobile_sdk/g30;->k:Lads_mobile_sdk/bm;

    iput-object p10, p0, Lads_mobile_sdk/g30;->l:Lads_mobile_sdk/fi2;

    iput-object p11, p0, Lads_mobile_sdk/g30;->m:Lads_mobile_sdk/ls0;

    iput-object p12, p0, Lads_mobile_sdk/g30;->n:Lads_mobile_sdk/ly;

    iput-object p13, p0, Lads_mobile_sdk/g30;->o:Lads_mobile_sdk/g83;

    move-object/from16 p1, p15

    iput-object p1, p0, Lads_mobile_sdk/g30;->q:Lads_mobile_sdk/n4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lads_mobile_sdk/g30;->r:Lads_mobile_sdk/ix;

    move-object/from16 p1, p17

    iput-object p1, p0, Lads_mobile_sdk/g30;->s:Lads_mobile_sdk/rw0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lads_mobile_sdk/g30;->t:Lads_mobile_sdk/jw0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lads_mobile_sdk/g30;->u:Lads_mobile_sdk/xb0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lads_mobile_sdk/g30;->v:Lads_mobile_sdk/im2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lads_mobile_sdk/g30;->w:Lads_mobile_sdk/dq0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/g30;->x:Lkb/c;

    sget-object p1, Lads_mobile_sdk/g30;->T:Landroid/os/Bundle;

    iput-object p1, p0, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/g30;->z:Lkb/c;

    sget-object p1, Lads_mobile_sdk/g30;->R:Lm8/l;

    iput-object p1, p0, Lads_mobile_sdk/g30;->A:Lm8/l;

    invoke-static {}, Lads_mobile_sdk/u00;->z()Lads_mobile_sdk/sr;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/u00;

    new-instance p2, Lads_mobile_sdk/p02;

    invoke-direct {p2, p1}, Lads_mobile_sdk/p02;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-static {}, Lbb/h0;->c()Lbb/l1;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/g30;->C:Lbb/l1;

    new-instance p1, Lads_mobile_sdk/p02;

    const p2, 0x7fffffff

    sget-object p3, Lua/e;->b:Lua/a;

    invoke-virtual {p3, p2}, Lua/a;->i(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lads_mobile_sdk/p02;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/g30;->F:Lads_mobile_sdk/p02;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/g30;->G:Lkb/c;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/g30;->J:Lkb/c;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/g30;->M:Lkb/c;

    sget p1, Lab/a;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lads_mobile_sdk/g30;->P:J

    return-void
.end method

.method public static final a(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 16

    sget-object v0, Lca/n;->a:Lca/n;

    instance-of v1, p1, Lads_mobile_sdk/c30;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/c30;

    iget v2, v1, Lads_mobile_sdk/c30;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/c30;->g:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/c30;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/c30;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/c30;->e:Ljava/lang/Object;

    sget-object v2, Lha/a;->a:Lha/a;

    iget v3, v1, Lads_mobile_sdk/c30;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_2b0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :pswitch_2d
    iget-object p0, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iget-object v1, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    :try_start_33
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_38

    goto/16 :goto_25b

    :catchall_38
    move-exception p1

    goto/16 :goto_26b

    :pswitch_3b
    iget-object p0, v1, Lads_mobile_sdk/c30;->d:Lkb/c;

    iget-object v3, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v5, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/g30;

    :try_start_47
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4c

    goto/16 :goto_242

    :catchall_4c
    move-exception p0

    goto/16 :goto_269

    :pswitch_4f
    iget-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/g30;

    :try_start_59
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5e

    goto/16 :goto_229

    :catchall_5e
    move-exception p1

    move-object v1, v3

    goto/16 :goto_26b

    :pswitch_62
    iget-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/g30;

    :try_start_6c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_211

    goto/16 :goto_1fa

    :pswitch_71
    iget-object p0, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iget-object v1, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/rr3;

    :try_start_77
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7c

    goto/16 :goto_18c

    :catchall_7c
    move-exception p1

    goto/16 :goto_19c

    :pswitch_7f
    iget-object p0, v1, Lads_mobile_sdk/c30;->d:Lkb/c;

    iget-object v3, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iget-object v4, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    check-cast v4, Lads_mobile_sdk/rr3;

    iget-object v5, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/g30;

    :try_start_8b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_90

    goto/16 :goto_173

    :catchall_90
    move-exception p0

    goto/16 :goto_19a

    :pswitch_93
    iget-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/g30;

    :try_start_9d
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a2

    goto/16 :goto_15b

    :catchall_a2
    move-exception p1

    move-object v1, v3

    goto/16 :goto_19c

    :pswitch_a6
    iget-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iget-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    check-cast v3, Lads_mobile_sdk/rr3;

    iget-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/g30;

    :try_start_b0
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b3
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_143

    goto/16 :goto_12c

    :pswitch_b5
    iget-object p0, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_ec

    :pswitch_bd
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lab/a;->d:I

    sget-object v3, Lab/c;->e:Lab/c;

    invoke-static {v5, v3}, Le5/f;->i(ILab/c;)J

    move-result-wide v8

    new-instance v3, Lab/a;

    invoke-direct {v3, v8, v9}, Lab/a;-><init>(J)V

    sget-object v8, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    const-string v9, "gads:consent_update_delay"

    invoke-virtual {p1, v9, v3, v8}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab/a;

    iget-wide v8, p1, Lab/a;->a:J

    iput-object p0, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput v4, v1, Lads_mobile_sdk/c30;->g:I

    invoke-static {v8, v9, v1}, Lbb/h0;->l(JLga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_ec

    goto/16 :goto_259

    :cond_ec
    :goto_ec
    iget-object p1, p0, Lads_mobile_sdk/g30;->o:Lads_mobile_sdk/g83;

    sget-object v3, Lads_mobile_sdk/s11;->y1:Lads_mobile_sdk/s11;

    sget-object v8, Lda/u;->a:Lda/u;

    new-instance v9, Lads_mobile_sdk/ks3;

    new-instance v10, Lads_mobile_sdk/n03;

    invoke-direct {v10}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v11, Lads_mobile_sdk/tn1;

    invoke-direct {v11}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v12, Lads_mobile_sdk/m33;

    invoke-direct {v12}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v13, Lads_mobile_sdk/zb;

    invoke-direct {v13}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v9, v10, v11, v12, v13}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    if-nez v10, :cond_1e1

    invoke-static {p1, v3, v8, v9}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object p1

    :try_start_117
    iput-object p0, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object p1, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p1, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    const/4 v3, 0x2

    iput v3, v1, Lads_mobile_sdk/c30;->g:I

    invoke-static {p0, v1}, Lads_mobile_sdk/g30;->f(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_124
    .catchall {:try_start_117 .. :try_end_124} :catchall_19e

    if-ne v3, v2, :cond_128

    goto/16 :goto_259

    :cond_128
    move-object v4, p0

    move-object p0, p1

    move-object p1, v3

    move-object v3, p0

    :goto_12c
    :try_start_12c
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v8, p1, Lads_mobile_sdk/q01;

    if-eqz v8, :cond_146

    iput-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    const/4 p1, 0x3

    iput p1, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {v4, v1}, Lads_mobile_sdk/g30;->M(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_15b

    goto/16 :goto_259

    :catchall_143
    move-exception p1

    goto/16 :goto_1a2

    :cond_146
    instance-of p1, p1, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_15b

    iput-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    const/4 p1, 0x4

    iput p1, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {v4, v1}, Lads_mobile_sdk/g30;->N(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_157
    .catchall {:try_start_12c .. :try_end_157} :catchall_143

    if-ne p1, v2, :cond_15b

    goto/16 :goto_259

    :cond_15b
    :goto_15b
    :try_start_15b
    iget-object p1, v4, Lads_mobile_sdk/g30;->G:Lkb/c;

    iput-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iput-object p1, v1, Lads_mobile_sdk/c30;->d:Lkb/c;

    iput v5, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {p1, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_16b
    .catchall {:try_start_15b .. :try_end_16b} :catchall_a2

    if-ne v5, v2, :cond_16f

    goto/16 :goto_259

    :cond_16f
    move-object v5, v4

    move-object v4, v3

    move-object v3, p0

    move-object p0, p1

    :goto_173
    :try_start_173
    iput-boolean v6, v5, Lads_mobile_sdk/g30;->I:Z
    :try_end_175
    .catchall {:try_start_173 .. :try_end_175} :catchall_195

    :try_start_175
    invoke-virtual {p0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;
    :try_end_17a
    .catchall {:try_start_175 .. :try_end_17a} :catchall_90

    :try_start_17a
    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object v7, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iput-object v7, v1, Lads_mobile_sdk/c30;->d:Lkb/c;
    :try_end_180
    .catchall {:try_start_17a .. :try_end_180} :catchall_190

    const/4 p0, 0x6

    :try_start_181
    iput p0, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {v5, v1}, Lads_mobile_sdk/g30;->A(Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_187
    .catchall {:try_start_181 .. :try_end_187} :catchall_90

    if-ne p0, v2, :cond_18b

    goto/16 :goto_259

    :cond_18b
    move-object p0, v3

    :goto_18c
    invoke-static {p0, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_190
    move-exception p0

    goto :goto_19a

    :goto_192
    move-object p0, v3

    move-object v3, v4

    goto :goto_1a2

    :catchall_195
    move-exception p1

    :try_start_196
    invoke-virtual {p0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_19a
    .catchall {:try_start_196 .. :try_end_19a} :catchall_90

    :goto_19a
    move-object p1, p0

    goto :goto_192

    :goto_19c
    move-object v3, v1

    goto :goto_1a2

    :catchall_19e
    move-exception p0

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_1a2
    :try_start_1a2
    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_1da

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1b7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1b7

    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1b7

    :catchall_1b5
    move-exception p1

    goto :goto_1db

    :cond_1b7
    :goto_1b7
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_1d2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1ca

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_1c4

    throw p1

    :cond_1c4
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1ca
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_1d2
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_1da
    throw p1
    :try_end_1db
    .catchall {:try_start_1a2 .. :try_end_1db} :catchall_1b5

    :goto_1db
    :try_start_1db
    throw p1
    :try_end_1dc
    .catchall {:try_start_1db .. :try_end_1dc} :catchall_1dc

    :catchall_1dc
    move-exception v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e1
    invoke-static {v3, v8, v4}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p1

    :try_start_1e5
    iput-object p0, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object p1, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p1, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    const/4 v3, 0x7

    iput v3, v1, Lads_mobile_sdk/c30;->g:I

    invoke-static {p0, v1}, Lads_mobile_sdk/g30;->f(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1f2
    .catchall {:try_start_1e5 .. :try_end_1f2} :catchall_26d

    if-ne v3, v2, :cond_1f6

    goto/16 :goto_259

    :cond_1f6
    move-object v4, p0

    move-object p0, p1

    move-object p1, v3

    move-object v3, p0

    :goto_1fa
    :try_start_1fa
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v5, p1, Lads_mobile_sdk/q01;

    if-eqz v5, :cond_214

    iput-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    const/16 p1, 0x8

    iput p1, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {v4, v1}, Lads_mobile_sdk/g30;->M(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_229

    goto :goto_259

    :catchall_211
    move-exception p1

    goto/16 :goto_271

    :cond_214
    instance-of p1, p1, Lads_mobile_sdk/i01;

    if-eqz p1, :cond_229

    iput-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    const/16 p1, 0x9

    iput p1, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {v4, v1}, Lads_mobile_sdk/g30;->N(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_226
    .catchall {:try_start_1fa .. :try_end_226} :catchall_211

    if-ne p1, v2, :cond_229

    goto :goto_259

    :cond_229
    :goto_229
    move-object v5, v4

    :try_start_22a
    iget-object p1, v5, Lads_mobile_sdk/g30;->G:Lkb/c;

    iput-object v5, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;

    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object p0, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iput-object p1, v1, Lads_mobile_sdk/c30;->d:Lkb/c;

    const/16 v4, 0xa

    iput v4, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {p1, v1}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_23c
    .catchall {:try_start_22a .. :try_end_23c} :catchall_5e

    if-ne v4, v2, :cond_23f

    goto :goto_259

    :cond_23f
    move-object v4, v3

    move-object v3, p0

    move-object p0, p1

    :goto_242
    :try_start_242
    iput-boolean v6, v5, Lads_mobile_sdk/g30;->I:Z
    :try_end_244
    .catchall {:try_start_242 .. :try_end_244} :catchall_264

    :try_start_244
    invoke-virtual {p0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v4, v1, Lads_mobile_sdk/c30;->a:Ljava/lang/Object;
    :try_end_249
    .catchall {:try_start_244 .. :try_end_249} :catchall_4c

    :try_start_249
    iput-object v3, v1, Lads_mobile_sdk/c30;->b:Ljava/io/Closeable;

    iput-object v7, v1, Lads_mobile_sdk/c30;->c:Ljava/io/Closeable;

    iput-object v7, v1, Lads_mobile_sdk/c30;->d:Lkb/c;
    :try_end_24f
    .catchall {:try_start_249 .. :try_end_24f} :catchall_25f

    const/16 p0, 0xb

    :try_start_251
    iput p0, v1, Lads_mobile_sdk/c30;->g:I

    invoke-virtual {v5, v1}, Lads_mobile_sdk/g30;->A(Lia/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_257
    .catchall {:try_start_251 .. :try_end_257} :catchall_4c

    if-ne p0, v2, :cond_25a

    :goto_259
    return-object v2

    :cond_25a
    move-object p0, v3

    :goto_25b
    invoke-static {p0, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_25f
    move-exception p0

    goto :goto_269

    :goto_261
    move-object p0, v3

    move-object v3, v4

    goto :goto_271

    :catchall_264
    move-exception p1

    :try_start_265
    invoke-virtual {p0, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_269
    .catchall {:try_start_265 .. :try_end_269} :catchall_4c

    :goto_269
    move-object p1, p0

    goto :goto_261

    :goto_26b
    move-object v3, v1

    goto :goto_271

    :catchall_26d
    move-exception p0

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_271
    :try_start_271
    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v0, p1, Lads_mobile_sdk/bu;

    if-nez v0, :cond_2a9

    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_286

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_286

    invoke-virtual {v3, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_286

    :catchall_284
    move-exception p1

    goto :goto_2aa

    :cond_286
    :goto_286
    instance-of v0, p1, Lbb/f2;

    if-nez v0, :cond_2a1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_299

    instance-of v0, p1, Lads_mobile_sdk/w01;

    if-eqz v0, :cond_293

    throw p1

    :cond_293
    new-instance v0, Lads_mobile_sdk/b01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_299
    new-instance v0, Lads_mobile_sdk/wz0;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_2a1
    new-instance v0, Lads_mobile_sdk/i21;

    check-cast p1, Lbb/f2;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v0

    :cond_2a9
    throw p1
    :try_end_2aa
    .catchall {:try_start_271 .. :try_end_2aa} :catchall_284

    :goto_2aa
    :try_start_2aa
    throw p1
    :try_end_2ab
    .catchall {:try_start_2aa .. :try_end_2ab} :catchall_2ab

    :catchall_2ab
    move-exception v0

    invoke-static {p0, p1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_2b0
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_b5
        :pswitch_a6
        :pswitch_93
        :pswitch_93
        :pswitch_7f
        :pswitch_71
        :pswitch_62
        :pswitch_4f
        :pswitch_4f
        :pswitch_3b
        :pswitch_2d
    .end packed-switch
.end method

.method public static a(Lads_mobile_sdk/g30;Ljava/lang/String;JLia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lads_mobile_sdk/d30;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/d30;

    iget v1, v0, Lads_mobile_sdk/d30;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d30;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/d30;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/d30;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p4, v0, Lads_mobile_sdk/d30;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/d30;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p0, v0, Lads_mobile_sdk/d30;->a:Lads_mobile_sdk/g30;

    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_43

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2e
    invoke-static {p4}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p4, p0, Lads_mobile_sdk/g30;->w:Lads_mobile_sdk/dq0;

    iput-object p0, v0, Lads_mobile_sdk/d30;->a:Lads_mobile_sdk/g30;

    iput v2, v0, Lads_mobile_sdk/d30;->d:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p1, p2, p3, v0}, Lads_mobile_sdk/dq0;->a(Lads_mobile_sdk/dq0;Ljava/lang/String;JLia/c;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p4, p1, :cond_43

    return-object p1

    :cond_43
    :goto_43
    check-cast p4, Lads_mobile_sdk/xp0;

    iget-object p1, p0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v0, "enableDeleteWebEoid"

    invoke-virtual {p1, v0, p2, p3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_92

    if-eqz p4, :cond_92

    new-instance p1, Lm8/l;

    invoke-direct {p1}, Lm8/l;-><init>()V

    invoke-virtual {p4}, Lads_mobile_sdk/xp0;->w()Ljava/lang/String;

    move-result-object p2

    const-string p3, "eoid"

    invoke-virtual {p1, p3, p2}, Lm8/l;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lads_mobile_sdk/xp0;->x()J

    move-result-wide p2

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const-string p2, "eoid_timestamp_ms"

    invoke-virtual {p1, p2, p4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object p2, p0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance p3, Lads_mobile_sdk/df;

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0, p4}, Lads_mobile_sdk/df;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu0/c;

    const/4 p1, 0x1

    invoke-direct {p0, p3, v0, p1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p1, 0x2

    sget-object p3, Lga/j;->a:Lga/j;

    invoke-static {p2, p3, p0, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_92
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/g30;Ljava/lang/String;Ljava/lang/String;Lga/e;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lads_mobile_sdk/a30;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/a30;

    iget v1, v0, Lads_mobile_sdk/a30;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a30;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/a30;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/a30;-><init>(Lads_mobile_sdk/g30;Lga/e;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/a30;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/a30;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3d

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/a30;->d:Lads_mobile_sdk/s00;

    iget-object p2, v0, Lads_mobile_sdk/a30;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/a30;->b:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/a30;->a:Lads_mobile_sdk/g30;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_58

    :cond_3d
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/a30;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/a30;->b:Ljava/lang/String;

    iput-object p2, v0, Lads_mobile_sdk/a30;->c:Ljava/lang/String;

    sget-object v1, Lads_mobile_sdk/s00;->C:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/a30;->d:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/a30;->g:I

    invoke-virtual {p3, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_55

    goto :goto_7a

    :cond_55
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    :goto_58
    check-cast p3, Lads_mobile_sdk/u00;

    invoke-virtual {p3}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7b

    iget-object p0, v1, Lads_mobile_sdk/g30;->t:Lads_mobile_sdk/jw0;

    const/4 p3, 0x0

    iput-object p3, v0, Lads_mobile_sdk/a30;->a:Lads_mobile_sdk/g30;

    iput-object p3, v0, Lads_mobile_sdk/a30;->b:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/a30;->c:Ljava/lang/String;

    iput-object p3, v0, Lads_mobile_sdk/a30;->d:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/a30;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v0}, Lads_mobile_sdk/jw0;->a(Lads_mobile_sdk/jw0;Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7b

    :goto_7a
    return-object v4

    :cond_7b
    :goto_7b
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/g30;ZZLia/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lca/n;->a:Lca/n;

    instance-of v3, v0, Lads_mobile_sdk/r20;

    if-eqz v3, :cond_19

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/r20;

    iget v4, v3, Lads_mobile_sdk/r20;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/r20;->i:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/r20;

    invoke-direct {v3, v1, v0}, Lads_mobile_sdk/r20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1e
    iget-object v0, v3, Lads_mobile_sdk/r20;->g:Ljava/lang/Object;

    sget-object v4, Lha/a;->a:Lha/a;

    iget v5, v3, Lads_mobile_sdk/r20;->i:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_34c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_2f9

    :pswitch_35
    iget-object v1, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    iget-object v5, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v6, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v1

    move-object v1, v6

    goto/16 :goto_1e4

    :pswitch_45
    iget-object v1, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    check-cast v1, Lkb/a;

    iget-object v3, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_2da

    :pswitch_50
    iget-object v1, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_2c5

    :pswitch_57
    iget-object v1, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_29f

    :pswitch_5e
    iget-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    iget-object v5, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    iget-object v7, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object v9, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_26e

    :pswitch_6d
    iget-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    iget-object v5, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    iget-object v9, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    iget-object v10, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v12, v10

    goto/16 :goto_252

    :pswitch_7d
    iget-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    iget-object v5, v3, Lads_mobile_sdk/r20;->e:Landroid/os/Bundle;

    iget-object v9, v3, Lads_mobile_sdk/r20;->d:Lads_mobile_sdk/g30;

    iget-object v10, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    iget-object v11, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    iget-object v12, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    move v6, v1

    move-object v1, v9

    goto/16 :goto_21e

    :pswitch_92
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Lads_mobile_sdk/g30;->o:Lads_mobile_sdk/g83;

    sget-object v9, Lads_mobile_sdk/s11;->w0:Lads_mobile_sdk/s11;

    sget-object v10, Lda/u;->a:Lda/u;

    new-instance v11, Lads_mobile_sdk/ks3;

    new-instance v12, Lads_mobile_sdk/n03;

    invoke-direct {v12}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v13, Lads_mobile_sdk/tn1;

    invoke-direct {v13}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v14, Lads_mobile_sdk/m33;

    invoke-direct {v14}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v15, Lads_mobile_sdk/zb;

    invoke-direct {v15}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v11, v12, v13, v14, v15}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v12

    iget-object v12, v12, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const-string v13, "JSON shared preference consent key set parsing failure"

    const-string v14, "Failure reading consent strings from shared preferences"

    const-string v15, "sharedPreferences"

    const-class v6, Lm8/h;

    const/16 v16, 0x0

    if-nez v12, :cond_164

    invoke-static {v0, v9, v10, v11}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v9

    :try_start_cf
    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    iget-object v10, v1, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v10, v10, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v10}, Lads_mobile_sdk/mw;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/h;

    iget-object v6, v1, Lads_mobile_sdk/g30;->E:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_10c

    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    iget-object v0, v0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v16

    :goto_f2
    if-ge v11, v10, :cond_11f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v12, v5}, Lads_mobile_sdk/g30;->a(Ljava/util/Map;Lm8/i;Landroid/os/Bundle;)V

    goto :goto_f2

    :catchall_106
    move-exception v0

    goto :goto_124

    :catch_108
    move-exception v0

    goto :goto_110

    :catch_10a
    move-exception v0

    goto :goto_118

    :cond_10c
    invoke-static {v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8
    :try_end_110
    .catch Lm8/o; {:try_start_cf .. :try_end_110} :catch_10a
    .catch Ljava/lang/NullPointerException; {:try_start_cf .. :try_end_110} :catch_108
    .catchall {:try_start_cf .. :try_end_110} :catchall_106

    :goto_110
    :try_start_110
    iget-object v6, v1, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    check-cast v6, Lads_mobile_sdk/as3;

    invoke-virtual {v6, v14, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11f

    :goto_118
    iget-object v6, v1, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    check-cast v6, Lads_mobile_sdk/as3;

    invoke-virtual {v6, v13, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11f
    .catchall {:try_start_110 .. :try_end_11f} :catchall_106

    :cond_11f
    :goto_11f
    invoke-virtual {v9}, Lads_mobile_sdk/rr3;->close()V

    goto/16 :goto_1bc

    :goto_124
    :try_start_124
    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_15d

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_13a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_13a

    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_13a

    :catchall_137
    move-exception v0

    move-object v1, v0

    goto :goto_15e

    :cond_13a
    :goto_13a
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_155

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_14d

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_147

    throw v0

    :cond_147
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_14d
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_155
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_15d
    throw v0
    :try_end_15e
    .catchall {:try_start_124 .. :try_end_15e} :catchall_137

    :goto_15e
    :try_start_15e
    throw v1
    :try_end_15f
    .catchall {:try_start_15e .. :try_end_15f} :catchall_15f

    :catchall_15f
    move-exception v0

    invoke-static {v9, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_164
    invoke-static {v9, v10, v7}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v9

    :try_start_168
    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    iget-object v10, v1, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v10, v10, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v10}, Lads_mobile_sdk/mw;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/h;

    iget-object v6, v1, Lads_mobile_sdk/g30;->E:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_1a6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    iget-object v0, v0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v16

    :goto_18b
    if-ge v11, v10, :cond_1b9

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lm8/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v12, v5}, Lads_mobile_sdk/g30;->a(Ljava/util/Map;Lm8/i;Landroid/os/Bundle;)V

    goto :goto_18b

    :catchall_19f
    move-exception v0

    goto/16 :goto_30b

    :catch_1a2
    move-exception v0

    goto :goto_1aa

    :catch_1a4
    move-exception v0

    goto :goto_1b2

    :cond_1a6
    invoke-static {v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v8
    :try_end_1aa
    .catch Lm8/o; {:try_start_168 .. :try_end_1aa} :catch_1a4
    .catch Ljava/lang/NullPointerException; {:try_start_168 .. :try_end_1aa} :catch_1a2
    .catchall {:try_start_168 .. :try_end_1aa} :catchall_19f

    :goto_1aa
    :try_start_1aa
    iget-object v6, v1, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    check-cast v6, Lads_mobile_sdk/as3;

    invoke-virtual {v6, v14, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b9

    :goto_1b2
    iget-object v6, v1, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    check-cast v6, Lads_mobile_sdk/as3;

    invoke-virtual {v6, v13, v0}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b9
    .catchall {:try_start_1aa .. :try_end_1b9} :catchall_19f

    :cond_1b9
    :goto_1b9
    invoke-virtual {v9}, Lads_mobile_sdk/rr3;->close()V

    :goto_1bc
    iget-object v0, v1, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-boolean v6, v0, Lads_mobile_sdk/ex0;->w:Z

    if-nez v6, :cond_200

    iget-wide v9, v0, Lads_mobile_sdk/ex0;->x:D

    const-wide/16 v11, 0x0

    cmpl-double v0, v9, v11

    if-lez v0, :cond_1cb

    goto :goto_200

    :cond_1cb
    iget-object v0, v1, Lads_mobile_sdk/g30;->x:Lkb/c;

    iput-object v1, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v5, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    const/16 v6, 0x8

    iput v6, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v0, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1df

    goto/16 :goto_2d6

    :cond_1df
    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    :goto_1e4
    :try_start_1e4
    iput-object v0, v1, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;
    :try_end_1e6
    .catchall {:try_start_1e4 .. :try_end_1e6} :catchall_1fb

    invoke-virtual {v5, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v8, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v8, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    const/16 v5, 0x9

    iput v5, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v1, v0, v3}, Lads_mobile_sdk/g30;->b(Landroid/os/Bundle;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2f9

    goto/16 :goto_2d6

    :catchall_1fb
    move-exception v0

    invoke-virtual {v5, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_200
    :goto_200
    if-nez p1, :cond_233

    iget-object v10, v1, Lads_mobile_sdk/g30;->x:Lkb/c;

    iput-object v1, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v5, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v10, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    iput-object v1, v3, Lads_mobile_sdk/r20;->d:Lads_mobile_sdk/g30;

    iput-object v5, v3, Lads_mobile_sdk/r20;->e:Landroid/os/Bundle;

    move/from16 v6, p2

    iput-boolean v6, v3, Lads_mobile_sdk/r20;->f:Z

    iput v7, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v10, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21c

    goto/16 :goto_2d6

    :cond_21c
    move-object v12, v1

    move-object v11, v5

    :goto_21e
    :try_start_21e
    iget-object v0, v12, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;
    :try_end_220
    .catchall {:try_start_21e .. :try_end_220} :catchall_22e

    invoke-virtual {v10, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lads_mobile_sdk/g30;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2f9

    move-object v5, v11

    goto :goto_236

    :catchall_22e
    move-exception v0

    invoke-virtual {v10, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_233
    move/from16 v6, p2

    move-object v12, v1

    :goto_236
    iget-object v0, v12, Lads_mobile_sdk/g30;->G:Lkb/c;

    iput-object v12, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v5, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v0, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    iput-object v8, v3, Lads_mobile_sdk/r20;->d:Lads_mobile_sdk/g30;

    iput-object v8, v3, Lads_mobile_sdk/r20;->e:Landroid/os/Bundle;

    iput-boolean v6, v3, Lads_mobile_sdk/r20;->f:Z

    const/4 v1, 0x2

    iput v1, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v0, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24f

    goto/16 :goto_2d6

    :cond_24f
    move-object v9, v5

    move v1, v6

    move-object v5, v0

    :goto_252
    :try_start_252
    iput-boolean v7, v12, Lads_mobile_sdk/g30;->I:Z
    :try_end_254
    .catchall {:try_start_252 .. :try_end_254} :catchall_306

    invoke-virtual {v5, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v5, v12, Lads_mobile_sdk/g30;->x:Lkb/c;

    iput-object v12, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v9, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    iput-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    const/4 v0, 0x3

    iput v0, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v5, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26c

    goto/16 :goto_2d6

    :cond_26c
    move-object v7, v9

    move-object v9, v12

    :goto_26e
    :try_start_26e
    iput-object v7, v9, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;
    :try_end_270
    .catchall {:try_start_26e .. :try_end_270} :catchall_301

    invoke-virtual {v5, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_2c4

    iget-object v0, v9, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v0, v0, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v6, "gads:enable_full_consent_fallback_check"

    invoke-virtual {v0, v6, v1, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b3

    iput-object v9, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v8, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    const/4 v0, 0x4

    iput v0, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v9, v3}, Lads_mobile_sdk/g30;->v(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29e

    goto :goto_2d6

    :cond_29e
    move-object v1, v9

    :goto_29f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b4

    iput-object v1, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    const/4 v0, 0x5

    iput v0, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v1, v3}, Lads_mobile_sdk/g30;->O(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c5

    goto :goto_2d6

    :cond_2b3
    move-object v1, v9

    :cond_2b4
    iput-object v1, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v8, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    const/4 v0, 0x6

    iput v0, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v1, v3}, Lads_mobile_sdk/g30;->N(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c5

    goto :goto_2d6

    :cond_2c4
    move-object v1, v9

    :cond_2c5
    :goto_2c5
    iget-object v0, v1, Lads_mobile_sdk/g30;->G:Lkb/c;

    iput-object v1, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/g30;

    iput-object v0, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/r20;->c:Lkb/c;

    const/4 v5, 0x7

    iput v5, v3, Lads_mobile_sdk/r20;->i:I

    invoke-virtual {v0, v3}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2d8

    :goto_2d6
    move-object v2, v4

    goto :goto_2f9

    :cond_2d8
    move-object v3, v1

    move-object v1, v0

    :goto_2da
    :try_start_2da
    iget-object v0, v3, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/e10;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object v5, Lga/j;->a:Lga/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lu0/c;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v8, v7}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v4, 0x2

    invoke-static {v0, v5, v6, v4}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object v0

    iput-object v0, v3, Lads_mobile_sdk/g30;->H:Lbb/a2;
    :try_end_2f4
    .catchall {:try_start_2da .. :try_end_2f4} :catchall_2fa

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    :cond_2f9
    :goto_2f9
    return-object v2

    :catchall_2fa
    move-exception v0

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_301
    move-exception v0

    invoke-virtual {v5, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_306
    move-exception v0

    invoke-virtual {v5, v8}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :goto_30b
    :try_start_30b
    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_344

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_321

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_321

    invoke-virtual {v9, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_321

    :catchall_31e
    move-exception v0

    move-object v1, v0

    goto :goto_345

    :cond_321
    :goto_321
    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_33c

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_334

    instance-of v1, v0, Lads_mobile_sdk/w01;

    if-eqz v1, :cond_32e

    throw v0

    :cond_32e
    new-instance v1, Lads_mobile_sdk/b01;

    invoke-direct {v1, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_334
    new-instance v1, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_33c
    new-instance v1, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v1, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v1

    :cond_344
    throw v0
    :try_end_345
    .catchall {:try_start_30b .. :try_end_345} :catchall_31e

    :goto_345
    :try_start_345
    throw v1
    :try_end_346
    .catchall {:try_start_345 .. :try_end_346} :catchall_346

    :catchall_346
    move-exception v0

    invoke-static {v9, v1}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_34c
    .packed-switch 0x0
        :pswitch_92
        :pswitch_7d
        :pswitch_6d
        :pswitch_5e
        :pswitch_57
        :pswitch_50
        :pswitch_50
        :pswitch_45
        :pswitch_35
        :pswitch_30
    .end packed-switch
.end method

.method public static a(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_53

    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_53

    check-cast v3, Landroid/os/Bundle;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v3, v1}, Lads_mobile_sdk/g30;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_53
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_5a
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/n10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/n10;

    iget v1, v0, Lads_mobile_sdk/n10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/n10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/n10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/n10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/n10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/n10;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/n10;->b:Lads_mobile_sdk/s00;

    iget-object v1, v0, Lads_mobile_sdk/n10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/n10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->D:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/n10;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/n10;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_6e

    :cond_4d
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    :goto_50
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6f

    iget-object p0, v1, Lads_mobile_sdk/g30;->w:Lads_mobile_sdk/dq0;

    const/4 p1, 0x0

    iput-object p1, v0, Lads_mobile_sdk/n10;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/n10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/n10;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/dq0;->b(Lads_mobile_sdk/dq0;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6f

    :goto_6e
    return-object v4

    :cond_6f
    :goto_6f
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/g30;ZZLia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lads_mobile_sdk/p20;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/p20;

    iget v1, v0, Lads_mobile_sdk/p20;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p20;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/p20;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/p20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/p20;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/p20;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3f

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_92

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-boolean p2, v0, Lads_mobile_sdk/p20;->d:Z

    iget-boolean p1, v0, Lads_mobile_sdk/p20;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/p20;->b:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/p20;->a:Lads_mobile_sdk/g30;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v1

    goto :goto_55

    :cond_3f
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p3, p0, Lads_mobile_sdk/g30;->G:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/p20;->a:Lads_mobile_sdk/g30;

    iput-object p3, v0, Lads_mobile_sdk/p20;->b:Lkb/c;

    iput-boolean p1, v0, Lads_mobile_sdk/p20;->c:Z

    iput-boolean p2, v0, Lads_mobile_sdk/p20;->d:Z

    iput v3, v0, Lads_mobile_sdk/p20;->g:I

    invoke-virtual {p3, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_55

    goto :goto_91

    :cond_55
    :goto_55
    const/4 v1, 0x0

    :try_start_56
    iget-object v5, p0, Lads_mobile_sdk/g30;->H:Lbb/a2;

    if-eqz v5, :cond_60

    invoke-virtual {v5, v1}, Lbb/u1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_60

    :catchall_5e
    move-exception p0

    goto :goto_95

    :cond_60
    :goto_60
    iget-boolean v5, p0, Lads_mobile_sdk/g30;->I:Z

    if-nez v5, :cond_68

    if-eqz p1, :cond_67

    goto :goto_68

    :cond_67
    const/4 v3, 0x0

    :cond_68
    :goto_68
    iput-boolean v3, p0, Lads_mobile_sdk/g30;->I:Z

    iget-object p1, p0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance v5, Lads_mobile_sdk/q20;

    invoke-direct {v5, p0, v3, p2, v1}, Lads_mobile_sdk/q20;-><init>(Lads_mobile_sdk/g30;ZZLga/e;)V

    sget-object p2, Lga/j;->a:Lga/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu0/c;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v1, v6}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, p2, v3, v2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/g30;->H:Lbb/a2;
    :try_end_82
    .catchall {:try_start_56 .. :try_end_82} :catchall_5e

    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v1, v0, Lads_mobile_sdk/p20;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/p20;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/p20;->g:I

    invoke-virtual {p1, v0}, Lbb/u1;->s(Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_92

    :goto_91
    return-object v4

    :cond_92
    :goto_92
    sget-object p0, Lca/n;->a:Lca/n;

    return-object p0

    :goto_95
    invoke-virtual {p3, v1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static c(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/s10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/s10;

    iget v1, v0, Lads_mobile_sdk/s10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/s10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/s10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/s10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/s10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/s10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/s10;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/s10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->z:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/s10;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/s10;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/s10;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/g30;->A:Lm8/l;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_4d

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_4d
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static d(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/t10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/t10;

    iget v1, v0, Lads_mobile_sdk/t10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/t10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/t10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/t10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/t10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/t10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/t10;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/t10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->x:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/t10;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/t10;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/t10;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_4d

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_4d
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/u10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/u10;

    iget v1, v0, Lads_mobile_sdk/u10;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/u10;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/u10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/u10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/u10;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/u10;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_34

    if-ne v1, v2, :cond_2d

    iget-object p0, v0, Lads_mobile_sdk/u10;->d:Lm8/f;

    iget-object v1, v0, Lads_mobile_sdk/u10;->c:Lm8/f;

    iget-object v2, v0, Lads_mobile_sdk/u10;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/u10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_52

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->g:Lm8/f;

    iget-object v1, p0, Lads_mobile_sdk/g30;->x:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/u10;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/u10;->b:Lkb/c;

    iput-object p1, v0, Lads_mobile_sdk/u10;->c:Lm8/f;

    iput-object p1, v0, Lads_mobile_sdk/u10;->d:Lm8/f;

    iput v2, v0, Lads_mobile_sdk/u10;->g:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lha/a;->a:Lha/a;

    if-ne v0, v2, :cond_4e

    return-object v2

    :cond_4e
    move-object v0, p0

    move-object p0, p1

    move-object v2, v1

    move-object v1, p0

    :goto_52
    const/4 p1, 0x0

    :try_start_53
    iget-object v0, v0, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_63

    invoke-virtual {v2, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Lm8/l;

    invoke-virtual {v1, p1, p0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_63
    move-exception p0

    invoke-virtual {v2, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static f(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/v10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/v10;

    iget v1, v0, Lads_mobile_sdk/v10;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/v10;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/v10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/v10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/v10;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/v10;->g:I

    const/4 v2, 0x1

    sget-object v3, Lca/n;->a:Lca/n;

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    packed-switch v1, :pswitch_data_16c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_166

    :pswitch_31
    iget-object p0, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/qb0;

    iget-object v1, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/k30;

    iget-object v2, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_13f

    :pswitch_40
    iget-object p0, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/qb0;

    iget-object v1, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/k30;

    iget-object v2, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_12a

    :pswitch_4f
    iget-object p0, v0, Lads_mobile_sdk/v10;->d:Ljava/lang/Object;

    check-cast p0, Lm8/l;

    iget-object v1, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/ma1;

    iget-object v6, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    check-cast v6, Lm8/l;

    iget-object v7, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_e8

    :pswitch_62
    iget-object p0, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_bd

    :pswitch_69
    iget-object p0, v0, Lads_mobile_sdk/v10;->d:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/rw0;

    iget-object v1, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/yq1;

    iget-object v7, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_9a

    :pswitch_7b
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v6, p0, Lads_mobile_sdk/g30;->e:Lads_mobile_sdk/yq1;

    iget-object p1, p0, Lads_mobile_sdk/g30;->s:Lads_mobile_sdk/rw0;

    iput-object p0, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    iput-object v6, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    const-string v1, "google.afma.sdkConstants.getEcoConfiguration"

    iput-object v1, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/v10;->d:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/v10;->g:I

    invoke-static {p0, v0}, Lads_mobile_sdk/g30;->e(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_96

    goto/16 :goto_165

    :cond_96
    move-object v8, v7

    move-object v7, p0

    move-object p0, p1

    move-object p1, v8

    :goto_9a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lm8/l;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rw0;->a(Lm8/l;)Lm8/l;

    move-result-object p0

    iput-object v7, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    iput-object v4, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/v10;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lads_mobile_sdk/v10;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v1, p0, v0}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_bd

    goto/16 :goto_165

    :cond_bd
    :goto_bd
    check-cast p1, Lads_mobile_sdk/au;

    instance-of p0, p1, Lads_mobile_sdk/i01;

    if-eqz p0, :cond_c6

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_c6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p0, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p0, Lm8/l;

    iput-object v7, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    iput-object p0, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    sget-object v1, Lads_mobile_sdk/ma1;->a:Lads_mobile_sdk/ma1;

    iput-object v1, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/v10;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lads_mobile_sdk/v10;->g:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lads_mobile_sdk/g30;->e(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e7

    goto/16 :goto_165

    :cond_e7
    move-object v6, p0

    :goto_e8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lm8/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lads_mobile_sdk/ma1;->a(Lm8/l;Lm8/l;)Lads_mobile_sdk/k30;

    move-result-object p0

    if-nez p0, :cond_fe

    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "Error parsing consent state from getEcoConfiguration result. "

    invoke-direct {p0, p1, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_fe
    invoke-static {v6}, Lads_mobile_sdk/ma1;->d(Lm8/l;)Lads_mobile_sdk/qb0;

    move-result-object p1

    if-nez p1, :cond_10c

    new-instance p0, Lads_mobile_sdk/m01;

    const-string p1, "Error parsing csrb data from getEcoConfiguration result. "

    invoke-direct {p0, p1, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_10c
    iget-object v1, v7, Lads_mobile_sdk/g30;->t:Lads_mobile_sdk/jw0;

    iput-object v7, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    iput-object p0, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/v10;->d:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lads_mobile_sdk/v10;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, v4, v2, v0}, Lads_mobile_sdk/jw0;->a(Lads_mobile_sdk/jw0;Lads_mobile_sdk/k30;Lm8/l;ZLia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_123

    goto :goto_124

    :cond_123
    move-object v1, v3

    :goto_124
    if-ne v1, v5, :cond_127

    goto :goto_165

    :cond_127
    move-object v1, p0

    move-object p0, p1

    move-object v2, v7

    :goto_12a
    iget-object p1, v2, Lads_mobile_sdk/g30;->u:Lads_mobile_sdk/xb0;

    iput-object v2, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lads_mobile_sdk/v10;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, v0}, Lads_mobile_sdk/xb0;->a(Lads_mobile_sdk/xb0;Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_13f

    goto :goto_165

    :cond_13f
    :goto_13f
    iget-object p1, v2, Lads_mobile_sdk/g30;->r:Lads_mobile_sdk/ix;

    check-cast p1, Lads_mobile_sdk/yw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v2, Lads_mobile_sdk/g30;->r:Lads_mobile_sdk/ix;

    iput-object v4, v0, Lads_mobile_sdk/v10;->a:Lads_mobile_sdk/g30;

    iput-object v4, v0, Lads_mobile_sdk/v10;->b:Ljava/lang/Object;

    iput-object v4, v0, Lads_mobile_sdk/v10;->c:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lads_mobile_sdk/v10;->g:I

    check-cast p1, Lads_mobile_sdk/yw0;

    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/yw0;->a(Lads_mobile_sdk/qb0;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_162

    goto :goto_163

    :cond_162
    move-object p0, v3

    :goto_163
    if-ne p0, v5, :cond_166

    :goto_165
    return-object v5

    :cond_166
    :goto_166
    new-instance p0, Lads_mobile_sdk/q01;

    invoke-direct {p0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_69
        :pswitch_62
        :pswitch_4f
        :pswitch_40
        :pswitch_31
        :pswitch_2c
    .end packed-switch
.end method

.method public static g(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/w10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/w10;

    iget v1, v0, Lads_mobile_sdk/w10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/w10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/w10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/w10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/w10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/w10;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/w10;->b:Lads_mobile_sdk/s00;

    iget-object v1, v0, Lads_mobile_sdk/w10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/w10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->D:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/w10;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/w10;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_6e

    :cond_4d
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    :goto_50
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_71

    iget-object p0, v1, Lads_mobile_sdk/g30;->w:Lads_mobile_sdk/dq0;

    iput-object p1, v0, Lads_mobile_sdk/w10;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/w10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/w10;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/dq0;->c(Lads_mobile_sdk/dq0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6f

    :goto_6e
    return-object v4

    :cond_6f
    :goto_6f
    check-cast p1, Lads_mobile_sdk/xp0;

    :cond_71
    return-object p1
.end method

.method public static h(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/c20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/c20;

    iget v1, v0, Lads_mobile_sdk/c20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/c20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/c20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/c20;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/c20;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/c20;->b:Lads_mobile_sdk/s00;

    iget-object v1, v0, Lads_mobile_sdk/c20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/c20;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->B:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/c20;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/c20;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_6e

    :cond_4d
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    :goto_50
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_71

    iget-object p0, v1, Lads_mobile_sdk/g30;->t:Lads_mobile_sdk/jw0;

    iput-object p1, v0, Lads_mobile_sdk/c20;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/c20;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/c20;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lads_mobile_sdk/jw0;->c(Lads_mobile_sdk/jw0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6f

    :goto_6e
    return-object v4

    :cond_6f
    :goto_6f
    check-cast p1, Ljava/util/Map;

    :cond_71
    return-object p1
.end method

.method public static i(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/d20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/d20;

    iget v1, v0, Lads_mobile_sdk/d20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/d20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/d20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/d20;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/d20;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    iget-object p0, v0, Lads_mobile_sdk/d20;->b:Lads_mobile_sdk/s00;

    iget-object v1, v0, Lads_mobile_sdk/d20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_50

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/d20;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->k:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/d20;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/d20;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_6b

    :cond_4d
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    :goto_50
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_6e

    iget-object p0, v1, Lads_mobile_sdk/g30;->F:Lads_mobile_sdk/p02;

    iput-object p1, v0, Lads_mobile_sdk/d20;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/d20;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/d20;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6c

    :goto_6b
    return-object v4

    :cond_6c
    :goto_6c
    check-cast p1, Ljava/lang/String;

    :cond_6e
    return-object p1
.end method

.method public static j(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/e20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/e20;

    iget v1, v0, Lads_mobile_sdk/e20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/e20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/e20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/e20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/e20;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/e20;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_47

    if-eq v1, v3, :cond_3b

    if-ne v1, v2, :cond_35

    iget-object p0, v0, Lads_mobile_sdk/e20;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    iget-object v0, v0, Lads_mobile_sdk/e20;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rr3;

    :try_start_2f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_8a

    :catchall_33
    move-exception p1

    goto :goto_9b

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_3b
    iget-object p0, v0, Lads_mobile_sdk/e20;->b:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/s00;

    iget-object v1, v0, Lads_mobile_sdk/e20;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_47
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/e20;->a:Ljava/lang/Object;

    sget-object v1, Lads_mobile_sdk/s00;->x:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/e20;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/e20;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5b

    goto :goto_88

    :cond_5b
    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    :goto_5e
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e2

    sget-object p0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object p0, Lda/u;->a:Lda/u;

    sget-object p1, Lads_mobile_sdk/s11;->b1:Lads_mobile_sdk/s11;

    invoke-static {p1, p0, v3}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object p0

    :try_start_74
    iget-object p1, v1, Lads_mobile_sdk/g30;->q:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/wt3;

    iput-object p0, v0, Lads_mobile_sdk/e20;->a:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/e20;->b:Ljava/lang/Object;

    iput v2, v0, Lads_mobile_sdk/e20;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/wt3;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_86
    .catchall {:try_start_74 .. :try_end_86} :catchall_a0

    if-ne p1, v5, :cond_89

    :goto_88
    return-object v5

    :cond_89
    move-object v0, p0

    :goto_8a
    :try_start_8a
    check-cast p1, Lads_mobile_sdk/au;

    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_97

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/i01;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V
    :try_end_97
    .catchall {:try_start_8a .. :try_end_97} :catchall_33

    :cond_97
    invoke-static {p0, v4}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_9b
    move-object v6, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v6

    goto :goto_a3

    :catchall_a0
    move-exception p1

    move-object v0, p1

    move-object p1, p0

    :goto_a3
    :try_start_a3
    invoke-virtual {p0, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Lads_mobile_sdk/bu;

    if-nez v1, :cond_db

    instance-of v1, v0, Lbb/f2;

    if-nez v1, :cond_b8

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b8

    invoke-virtual {p0, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_b8

    :catchall_b6
    move-exception p0

    goto :goto_dc

    :cond_b8
    :goto_b8
    instance-of p0, v0, Lbb/f2;

    if-nez p0, :cond_d3

    instance-of p0, v0, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_cb

    instance-of p0, v0, Lads_mobile_sdk/w01;

    if-eqz p0, :cond_c5

    throw v0

    :cond_c5
    new-instance p0, Lads_mobile_sdk/b01;

    invoke-direct {p0, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_cb
    new-instance p0, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p0

    :cond_d3
    new-instance p0, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {p0, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw p0

    :cond_db
    throw v0
    :try_end_dc
    .catchall {:try_start_a3 .. :try_end_dc} :catchall_b6

    :goto_dc
    :try_start_dc
    throw p0
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_dd

    :catchall_dd
    move-exception v0

    invoke-static {p1, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e2
    return-object v4
.end method

.method public static k(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lads_mobile_sdk/f20;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/f20;

    iget v3, v2, Lads_mobile_sdk/f20;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/f20;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/f20;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/f20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1c
    iget-object v1, v2, Lads_mobile_sdk/f20;->c:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/f20;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_53

    if-eq v3, v6, :cond_44

    if-eq v3, v5, :cond_39

    if-ne v3, v4, :cond_33

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_13f

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_39
    iget-object v0, v2, Lads_mobile_sdk/f20;->b:Ljava/lang/Object;

    check-cast v0, Lkb/a;

    iget-object v3, v2, Lads_mobile_sdk/f20;->a:Lads_mobile_sdk/g30;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_85

    :cond_44
    iget-object v0, v2, Lads_mobile_sdk/f20;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/s00;

    iget-object v3, v2, Lads_mobile_sdk/f20;->a:Lads_mobile_sdk/g30;

    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    goto :goto_68

    :cond_53
    invoke-static {v1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object v0, v2, Lads_mobile_sdk/f20;->a:Lads_mobile_sdk/g30;

    sget-object v3, Lads_mobile_sdk/s00;->x:Lads_mobile_sdk/s00;

    iput-object v3, v2, Lads_mobile_sdk/f20;->b:Ljava/lang/Object;

    iput v6, v2, Lads_mobile_sdk/f20;->e:I

    invoke-virtual {v1, v2}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_68

    goto/16 :goto_13e

    :cond_68
    :goto_68
    check-cast v1, Lads_mobile_sdk/u00;

    invoke-virtual {v1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12e

    iget-object v1, v0, Lads_mobile_sdk/g30;->M:Lkb/c;

    iput-object v0, v2, Lads_mobile_sdk/f20;->a:Lads_mobile_sdk/g30;

    iput-object v1, v2, Lads_mobile_sdk/f20;->b:Ljava/lang/Object;

    iput v5, v2, Lads_mobile_sdk/f20;->e:I

    invoke-virtual {v1, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_84

    goto/16 :goto_13e

    :cond_84
    move-object v3, v0

    :goto_85
    :try_start_85
    iget-object v0, v3, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v0, v0, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "gads:trustless_token_collection:enabled"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v9, v10, v11}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_ab

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, v7}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lbb/h0;->a(Ljava/lang/Object;)Lbb/s;

    move-result-object v0

    goto :goto_105

    :catchall_a8
    move-exception v0

    goto/16 :goto_128

    :cond_ab
    iget-object v0, v3, Lads_mobile_sdk/g30;->N:Ljava/lang/String;

    if-eqz v0, :cond_f9

    sget v0, Lab/a;->d:I

    iget-object v0, v3, Lads_mobile_sdk/g30;->n:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v9, v10, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v9

    iget-wide v11, v3, Lads_mobile_sdk/g30;->P:J

    iget-object v0, v3, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "gads:trustless_token_expiration_secs"

    sget-object v14, Lab/c;->e:Lab/c;

    const/16 v15, 0x12c

    invoke-static {v15, v14}, Le5/f;->i(ILab/c;)J

    move-result-wide v14

    new-instance v4, Lab/a;

    invoke-direct {v4, v14, v15}, Lab/a;-><init>(J)V

    sget-object v14, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    invoke-virtual {v0, v13, v4, v14}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v13, v0, Lab/a;->a:J

    invoke-static {v11, v12, v13, v14}, Lab/a;->h(JJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lab/a;->c(JJ)I

    move-result v0

    if-gez v0, :cond_f9

    new-instance v0, Lads_mobile_sdk/q01;

    iget-object v3, v3, Lads_mobile_sdk/g30;->N:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lbb/h0;->a(Ljava/lang/Object;)Lbb/s;

    move-result-object v0

    goto :goto_105

    :cond_f9
    iget-object v0, v3, Lads_mobile_sdk/g30;->O:Lbb/l0;

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Lbb/u1;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_10b

    iget-object v0, v3, Lads_mobile_sdk/g30;->O:Lbb/l0;
    :try_end_105
    .catchall {:try_start_85 .. :try_end_105} :catchall_a8

    :goto_105
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_12f

    :cond_10b
    :try_start_10b
    iget-object v0, v3, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/x83;

    invoke-direct {v4, v3, v7, v6}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object v9, Lga/j;->a:Lga/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/ds;

    invoke-direct {v10, v6, v4, v7}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    invoke-static {v0, v9, v10, v5}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v0

    iput-object v0, v3, Lads_mobile_sdk/g30;->O:Lbb/l0;
    :try_end_122
    .catchall {:try_start_10b .. :try_end_122} :catchall_a8

    check-cast v1, Lkb/c;

    invoke-virtual {v1, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_12f

    :goto_128
    check-cast v1, Lkb/c;

    invoke-virtual {v1, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_12e
    move-object v0, v7

    :goto_12f
    if-eqz v0, :cond_142

    iput-object v7, v2, Lads_mobile_sdk/f20;->a:Lads_mobile_sdk/g30;

    iput-object v7, v2, Lads_mobile_sdk/f20;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lads_mobile_sdk/f20;->e:I

    invoke-interface {v0, v2}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_13f

    :goto_13e
    return-object v8

    :cond_13f
    :goto_13f
    check-cast v1, Lads_mobile_sdk/au;

    return-object v1

    :cond_142
    return-object v7
.end method

.method public static l(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lads_mobile_sdk/h20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/h20;

    iget v1, v0, Lads_mobile_sdk/h20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/h20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/h20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/h20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/h20;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/h20;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p0, v0, Lads_mobile_sdk/h20;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/h20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_48

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/h20;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->h:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/h20;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/h20;->e:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    move-object p0, v1

    :goto_48
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_ae

    iget-object p0, v0, Lads_mobile_sdk/g30;->D:Landroid/webkit/CookieManager;

    if-eqz p0, :cond_6c

    iget-object v0, v0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    const-string v1, "https://googleads.g.doubleclick.net"

    sget-object v3, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v4, "gads:webview_cookie_url"

    invoke-virtual {v0, v4, v1, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6d

    :cond_6c
    move-object p0, p1

    :goto_6d
    if-eqz p0, :cond_ae

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_76

    goto :goto_ae

    :cond_76
    sget-object p1, Lads_mobile_sdk/g30;->Q:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_81
    :goto_81
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_a1

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_81

    const-string v0, "id="

    invoke-static {p1, v0, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9d

    const-string v0, "ide="

    invoke-static {p1, v0, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_9d
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_a1
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v4, "; "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lda/l;->R(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpa/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_ae
    :goto_ae
    return-object p1
.end method

.method public static m(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/k20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/k20;

    iget v1, v0, Lads_mobile_sdk/k20;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/k20;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/k20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/k20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/k20;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/k20;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v2, :cond_25

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2c
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput v2, v0, Lads_mobile_sdk/k20;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_3c

    return-object p0

    :cond_3c
    :goto_3c
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p0

    sget-object p1, Lads_mobile_sdk/s00;->x:Lads_mobile_sdk/s00;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p1, Lads_mobile_sdk/u20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/u20;

    iget v1, v0, Lads_mobile_sdk/u20;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/u20;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/u20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/u20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/u20;->d:I

    sget-object v2, Lga/j;->a:Lga/j;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_45

    if-eq v1, v4, :cond_3f

    if-eq v1, v3, :cond_39

    if-ne v1, v5, :cond_32

    iget-object p0, v0, Lads_mobile_sdk/u20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    iget-object p0, v0, Lads_mobile_sdk/u20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_92

    :cond_3f
    iget-object p0, v0, Lads_mobile_sdk/u20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_45
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/lm;

    const/16 v8, 0x15

    invoke-direct {v1, p0, v6, v8}, Lads_mobile_sdk/lm;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lu0/c;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v6, v9}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {p1, v2, v8, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p0}, Lads_mobile_sdk/g30;->i()Lads_mobile_sdk/u00;

    move-result-object v1

    iput-object p0, v0, Lads_mobile_sdk/u20;->a:Lads_mobile_sdk/g30;

    iput v4, v0, Lads_mobile_sdk/u20;->d:I

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6e

    goto :goto_a0

    :cond_6e
    :goto_6e
    iget-object p1, p0, Lads_mobile_sdk/g30;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/g30;->E:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-boolean v1, p1, Lads_mobile_sdk/ex0;->w:Z

    if-nez v1, :cond_87

    iget-wide v8, p1, Lads_mobile_sdk/ex0;->x:D

    const-wide/16 v10, 0x0

    cmpl-double p1, v8, v10

    if-lez p1, :cond_92

    :cond_87
    iput-object p0, v0, Lads_mobile_sdk/u20;->a:Lads_mobile_sdk/g30;

    iput v3, v0, Lads_mobile_sdk/u20;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/g30;->K(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_92

    goto :goto_a0

    :cond_92
    :goto_92
    iput-object p0, v0, Lads_mobile_sdk/u20;->a:Lads_mobile_sdk/g30;

    iput v5, v0, Lads_mobile_sdk/u20;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p1, v4, v0}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/g30;ZZLia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a1

    :goto_a0
    return-object v7

    :cond_a1
    :goto_a1
    iget-object p1, p0, Lads_mobile_sdk/g30;->C:Lbb/l1;

    iget-object v0, p0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v1, p0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    invoke-virtual {p1}, Lbb/l1;->Z()Z

    iget-object p1, p0, Lads_mobile_sdk/g30;->E:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_106

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p1, Lads_mobile_sdk/e10;

    const/4 v4, 0x4

    invoke-direct {p1, p0, v6, v4}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v6, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v1, v2, v4, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    iget-object p1, v0, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v7, "gads:trustless_token_collection:enabled"

    invoke-virtual {p1, v7, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_fe

    iget-object p1, v0, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gads:trustless_token_caching_in_signal_source_enabled"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v4, v5}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_fe

    new-instance p1, Lads_mobile_sdk/e10;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v6, v0}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    new-instance p0, Lu0/c;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v6, v0}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    invoke-static {v1, v2, p0, v3}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_fe
    new-instance p0, Lads_mobile_sdk/q01;

    sget-object p1, Lca/n;->a:Lca/n;

    invoke-direct {p0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_106
    const-string p0, "sharedPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v6
.end method


# virtual methods
.method public final A(Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Lads_mobile_sdk/k10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/k10;

    iget v1, v0, Lads_mobile_sdk/k10;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/k10;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/k10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/k10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/k10;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/k10;->d:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_52

    if-eq v1, v6, :cond_4c

    if-eq v1, v5, :cond_46

    if-eq v1, v4, :cond_40

    if-eq v1, v3, :cond_3a

    if-ne v1, v2, :cond_33

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3a
    iget-object v1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_82

    :cond_40
    iget-object v1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_77

    :cond_46
    iget-object v1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_4c
    iget-object v1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_61

    :cond_52
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    iput v6, v0, Lads_mobile_sdk/k10;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/g30;->B(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_60

    goto :goto_8d

    :cond_60
    move-object v1, p0

    :goto_61
    iput-object v1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    iput v5, v0, Lads_mobile_sdk/k10;->d:I

    invoke-virtual {v1, v0}, Lads_mobile_sdk/g30;->y(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6c

    goto :goto_8d

    :cond_6c
    :goto_6c
    iput-object v1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    iput v4, v0, Lads_mobile_sdk/k10;->d:I

    invoke-virtual {v1, v0}, Lads_mobile_sdk/g30;->z(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_77

    goto :goto_8d

    :cond_77
    :goto_77
    iput-object v1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    iput v3, v0, Lads_mobile_sdk/k10;->d:I

    invoke-virtual {v1, v0}, Lads_mobile_sdk/g30;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_82

    goto :goto_8d

    :cond_82
    :goto_82
    const/4 p1, 0x0

    iput-object p1, v0, Lads_mobile_sdk/k10;->a:Lads_mobile_sdk/g30;

    iput v2, v0, Lads_mobile_sdk/k10;->d:I

    invoke-virtual {v1, v0}, Lads_mobile_sdk/g30;->x(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8e

    :goto_8d
    return-object v7

    :cond_8e
    :goto_8e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final B(Lia/c;)Ljava/lang/Object;
    .registers 12

    sget-object v0, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    instance-of v1, p1, Lads_mobile_sdk/l10;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/l10;

    iget v2, v1, Lads_mobile_sdk/l10;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/l10;->e:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lads_mobile_sdk/l10;

    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/l10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1a
    iget-object p1, v1, Lads_mobile_sdk/l10;->c:Ljava/lang/Object;

    iget v2, v1, Lads_mobile_sdk/l10;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object v2, v1, Lads_mobile_sdk/l10;->b:Lads_mobile_sdk/s00;

    iget-object v1, v1, Lads_mobile_sdk/l10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v1, Lads_mobile_sdk/l10;->a:Lads_mobile_sdk/g30;

    sget-object v2, Lads_mobile_sdk/s00;->j:Lads_mobile_sdk/s00;

    iput-object v2, v1, Lads_mobile_sdk/l10;->b:Lads_mobile_sdk/s00;

    iput v3, v1, Lads_mobile_sdk/l10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v1}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne p1, v1, :cond_48

    return-object v1

    :cond_48
    move-object v1, p0

    :goto_49
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c2

    iget-object p1, v1, Lads_mobile_sdk/g30;->D:Landroid/webkit/CookieManager;

    iget-object v2, v1, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    const-string v3, "https://googleads.g.doubleclick.net"

    const-string v4, "gads:webview_cookie_url"

    if-eqz p1, :cond_6a

    invoke-virtual {v2, v4, v3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6b

    :cond_6a
    const/4 p1, 0x0

    :goto_6b
    if-nez p1, :cond_6e

    goto :goto_c2

    :cond_6e
    const-string v5, ";"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {p1, v5, v7, v6}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_83
    :goto_83
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_83

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_9a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_9e
    :goto_9e
    if-ge v7, p1, :cond_c2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    check-cast v6, Ljava/lang/String;

    const-string v8, "="

    invoke-static {v6, v8}, Lza/j;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "=; Max-Age=-1; path=/; domain=.doubleclick.net"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lads_mobile_sdk/g30;->D:Landroid/webkit/CookieManager;

    if-eqz v8, :cond_9e

    invoke-virtual {v2, v4, v3, v0}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9, v6}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9e

    :cond_c2
    :goto_c2
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final C(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/o10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/o10;

    iget v1, v0, Lads_mobile_sdk/o10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/o10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/o10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/o10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o10;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v2, :cond_31

    if-ne v1, v3, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lads_mobile_sdk/o10;->b:Lads_mobile_sdk/s00;

    iget-object v2, v0, Lads_mobile_sdk/o10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/o10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->m:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/o10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/o10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_7e

    :cond_4d
    move-object v2, p0

    :goto_4e
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_82

    iget-object p1, v2, Lads_mobile_sdk/g30;->j:Lads_mobile_sdk/es;

    iget-object v2, v2, Lads_mobile_sdk/g30;->c:Landroid/content/Context;

    iput-object v1, v0, Lads_mobile_sdk/o10;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/o10;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/o10;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_68
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_71} :catch_72

    goto :goto_7c

    :catch_72
    move-exception p1

    new-instance v0, Lads_mobile_sdk/j01;

    const-string v1, "Exception caught fetching Ad ID"

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object p1, v0

    :goto_7c
    if-ne p1, v4, :cond_7f

    :goto_7e
    return-object v4

    :cond_7f
    :goto_7f
    check-cast p1, Lads_mobile_sdk/au;

    return-object p1

    :cond_82
    return-object v1
.end method

.method public final D(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/p10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/p10;

    iget v1, v0, Lads_mobile_sdk/p10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/p10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/p10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/p10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/p10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/p10;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/p10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/p10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->y:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/p10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/p10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_63

    iget-object p1, v0, Lads_mobile_sdk/g30;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_5c

    goto :goto_63

    :cond_5c
    const-string v0, "advertising_id"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_63
    :goto_63
    const/4 p1, 0x0

    return-object p1
.end method

.method public final E(Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/q10;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/q10;

    iget v3, v2, Lads_mobile_sdk/q10;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/q10;->e:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/q10;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/q10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/q10;->c:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/q10;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_4d

    if-eq v3, v6, :cond_43

    if-eq v3, v5, :cond_39

    if-ne v3, v4, :cond_33

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_127

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v7

    :cond_39
    iget-object v3, v2, Lads_mobile_sdk/q10;->b:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    iget-object v9, v2, Lads_mobile_sdk/q10;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_43
    iget-object v3, v2, Lads_mobile_sdk/q10;->b:Ljava/lang/Object;

    check-cast v3, Lads_mobile_sdk/s00;

    iget-object v9, v2, Lads_mobile_sdk/q10;->a:Lads_mobile_sdk/g30;

    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_64

    :cond_4d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object v1, v2, Lads_mobile_sdk/q10;->a:Lads_mobile_sdk/g30;

    sget-object v3, Lads_mobile_sdk/s00;->n:Lads_mobile_sdk/s00;

    iput-object v3, v2, Lads_mobile_sdk/q10;->b:Ljava/lang/Object;

    iput v6, v2, Lads_mobile_sdk/q10;->e:I

    iget-object v0, v1, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {v0, v2}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_63

    :goto_60
    move-object v2, v8

    goto/16 :goto_126

    :cond_63
    move-object v9, v1

    :goto_64
    check-cast v0, Lads_mobile_sdk/u00;

    invoke-virtual {v0}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_111

    iget-object v3, v9, Lads_mobile_sdk/g30;->J:Lkb/c;

    iput-object v9, v2, Lads_mobile_sdk/q10;->a:Lads_mobile_sdk/g30;

    iput-object v3, v2, Lads_mobile_sdk/q10;->b:Ljava/lang/Object;

    iput v5, v2, Lads_mobile_sdk/q10;->e:I

    invoke-virtual {v3, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7f

    goto :goto_60

    :cond_7f
    :goto_7f
    :try_start_7f
    iget-object v0, v9, Lads_mobile_sdk/g30;->K:Lads_mobile_sdk/fu;

    if-eqz v0, :cond_d6

    sget v0, Lab/a;->d:I

    iget-object v0, v9, Lads_mobile_sdk/g30;->n:Lads_mobile_sdk/ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {v10, v11, v0}, Le5/f;->j(JLab/c;)J

    move-result-wide v10

    iget-object v0, v9, Lads_mobile_sdk/g30;->K:Lads_mobile_sdk/fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Lads_mobile_sdk/fu;->b:J

    iget-object v0, v9, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "gads:app_set_id_cache_expiration_in_days"

    sget-object v15, Lab/c;->h:Lab/c;

    const/16 v4, 0x16d

    move-object/from16 v16, v8

    invoke-static {v4, v15}, Le5/f;->i(ILab/c;)J

    move-result-wide v7

    new-instance v4, Lab/a;

    invoke-direct {v4, v7, v8}, Lab/a;-><init>(J)V

    sget-object v7, Lads_mobile_sdk/ir;->a$12:Lads_mobile_sdk/ir;

    invoke-virtual {v0, v14, v4, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab/a;

    iget-wide v7, v0, Lab/a;->a:J

    invoke-static {v12, v13, v7, v8}, Lab/a;->h(JJ)J

    move-result-wide v7

    invoke-static {v10, v11, v7, v8}, Lab/a;->c(JJ)I

    move-result v0

    if-gez v0, :cond_d8

    new-instance v0, Lads_mobile_sdk/q01;

    iget-object v4, v9, Lads_mobile_sdk/g30;->K:Lads_mobile_sdk/fu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lbb/h0;->a(Ljava/lang/Object;)Lbb/s;

    move-result-object v0

    goto :goto_e4

    :catchall_d4
    move-exception v0

    goto :goto_10a

    :cond_d6
    move-object/from16 v16, v8

    :cond_d8
    iget-object v0, v9, Lads_mobile_sdk/g30;->L:Lbb/l0;

    if-eqz v0, :cond_eb

    invoke-virtual {v0}, Lbb/u1;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_eb

    iget-object v0, v9, Lads_mobile_sdk/g30;->L:Lbb/l0;
    :try_end_e4
    .catchall {:try_start_7f .. :try_end_e4} :catchall_d4

    :goto_e4
    check-cast v3, Lkb/c;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_115

    :cond_eb
    :try_start_eb
    iget-object v0, v9, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance v4, Lads_mobile_sdk/x83;

    const/4 v7, 0x0

    invoke-direct {v4, v9, v7, v5}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    sget-object v8, Lga/j;->a:Lga/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lads_mobile_sdk/ds;

    invoke-direct {v10, v6, v4, v7}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    invoke-static {v0, v8, v10, v5}, Lbb/h0;->g(Lbb/e0;Lga/i;Lpa/p;I)Lbb/l0;

    move-result-object v0

    iput-object v0, v9, Lads_mobile_sdk/g30;->L:Lbb/l0;
    :try_end_103
    .catchall {:try_start_eb .. :try_end_103} :catchall_d4

    check-cast v3, Lkb/c;

    invoke-virtual {v3, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_115

    :goto_10a
    check-cast v3, Lkb/c;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :cond_111
    move-object v4, v7

    move-object/from16 v16, v8

    move-object v0, v4

    :goto_115
    if-eqz v0, :cond_12a

    iput-object v4, v2, Lads_mobile_sdk/q10;->a:Lads_mobile_sdk/g30;

    iput-object v4, v2, Lads_mobile_sdk/q10;->b:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v2, Lads_mobile_sdk/q10;->e:I

    invoke-interface {v0, v2}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_127

    :goto_126
    return-object v2

    :cond_127
    :goto_127
    check-cast v0, Lads_mobile_sdk/au;

    return-object v0

    :cond_12a
    return-object v4
.end method

.method public final F(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/x10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/x10;

    iget v1, v0, Lads_mobile_sdk/x10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/x10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/x10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/x10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/x10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/x10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/x10;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/x10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/x10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->w:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/x10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/x10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_62

    iget-object p1, v0, Lads_mobile_sdk/g30;->m:Lads_mobile_sdk/ls0;

    const-string v0, "generateEventId"

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_62
    const/4 p1, 0x0

    return-object p1
.end method

.method public final G(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/y10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/y10;

    iget v1, v0, Lads_mobile_sdk/y10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/y10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/y10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/y10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/y10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/y10;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lads_mobile_sdk/y10;->b:Lads_mobile_sdk/s00;

    iget-object v3, v0, Lads_mobile_sdk/y10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/y10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->u:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/y10;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/y10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_6c

    :cond_4d
    move-object v3, p0

    :goto_4e
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_70

    iget-object p1, v3, Lads_mobile_sdk/g30;->m:Lads_mobile_sdk/ls0;

    iput-object v1, v0, Lads_mobile_sdk/y10;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/y10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/y10;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/ls0;->a(Lads_mobile_sdk/ls0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6d

    :goto_6c
    return-object v4

    :cond_6d
    :goto_6d
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_70
    return-object v1
.end method

.method public final H(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/z10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/z10;

    iget v1, v0, Lads_mobile_sdk/z10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/z10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/z10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/z10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/z10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/z10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/z10;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/z10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/z10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->v:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/z10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/z10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_62

    iget-object p1, v0, Lads_mobile_sdk/g30;->m:Lads_mobile_sdk/ls0;

    const-string v0, "getAppInstanceId"

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ls0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_62
    const/4 p1, 0x0

    return-object p1
.end method

.method public final I(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/a20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/a20;

    iget v1, v0, Lads_mobile_sdk/a20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/a20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/a20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/a20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/a20;->c:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/a20;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object v1, v0, Lads_mobile_sdk/a20;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/a20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/s00;->o:Lads_mobile_sdk/s00;

    iget-object v2, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/a20;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/a20;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/a20;->e:I

    invoke-virtual {v2, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_49
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ad

    iget-object p1, v0, Lads_mobile_sdk/g30;->l:Lads_mobile_sdk/fi2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5a
    iget-object v0, p1, Lads_mobile_sdk/fi2;->c:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/ii2;

    iget-object p1, p1, Lads_mobile_sdk/fi2;->a:Lads_mobile_sdk/ex0;

    iget-object p1, p1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gads:signal:paid_v1_ttl"

    sget v2, Lab/a;->d:I

    sget-object v2, Lab/c;->h:Lab/c;

    const/16 v3, 0xb6

    invoke-static {v3, v2}, Le5/f;->i(ILab/c;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lab/a;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/rr;->a:Lads_mobile_sdk/rr;

    invoke-virtual {p1, v1, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-class p1, Lads_mobile_sdk/ii2;

    monitor-enter p1
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_8f} :catch_9a

    :try_start_8f
    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/bi2;->a(J)Lads_mobile_sdk/u41;

    move-result-object v0

    monitor-exit p1
    :try_end_94
    .catchall {:try_start_8f .. :try_end_94} :catchall_9c

    :try_start_94
    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_99} :catch_9a

    return-object p1

    :catch_9a
    move-exception p1

    goto :goto_9f

    :catchall_9c
    move-exception v0

    :try_start_9d
    monitor-exit p1
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9f} :catch_9a

    :goto_9f
    const-string v0, "Exception while getting PAIDV1"

    const/4 v1, 0x4

    invoke-static {v1, v0, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lads_mobile_sdk/j01;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v4, v1}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v0

    :cond_ad
    return-object v4
.end method

.method public final J(Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lads_mobile_sdk/b20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/b20;

    iget v1, v0, Lads_mobile_sdk/b20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/b20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/b20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/b20;->c:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/b20;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object v1, v0, Lads_mobile_sdk/b20;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/b20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    sget-object p1, Lads_mobile_sdk/s00;->p:Lads_mobile_sdk/s00;

    iget-object v2, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    iput-object p0, v0, Lads_mobile_sdk/b20;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/b20;->b:Lads_mobile_sdk/s00;

    iput v4, v0, Lads_mobile_sdk/b20;->e:I

    invoke-virtual {v2, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    :goto_49
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ef

    iget-object p1, v0, Lads_mobile_sdk/g30;->l:Lads_mobile_sdk/fi2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5a
    iget-object v0, p1, Lads_mobile_sdk/fi2;->d:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lads_mobile_sdk/ki2;

    iget-object v1, p1, Lads_mobile_sdk/fi2;->a:Lads_mobile_sdk/ex0;

    iget-object v1, v1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gads:signal:paid_v2_ttl"

    sget v5, Lab/a;->d:I

    sget-object v5, Lab/c;->h:Lab/c;

    const/16 v6, 0x186

    invoke-static {v6, v5}, Le5/f;->i(ILab/c;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lab/a;->e(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lads_mobile_sdk/rr;->a:Lads_mobile_sdk/rr;

    invoke-virtual {v1, v2, v5, v6}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-class v5, Lads_mobile_sdk/ki2;

    monitor-enter v5
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_8f} :catch_da

    :try_start_8f
    iget-object v6, v0, Lads_mobile_sdk/bi2;->g:Lads_mobile_sdk/w41;

    invoke-virtual {v6}, Lads_mobile_sdk/w41;->a()Z

    move-result v6

    if-nez v6, :cond_a0

    new-instance v0, Lads_mobile_sdk/u41;

    invoke-direct {v0}, Lads_mobile_sdk/u41;-><init>()V

    monitor-exit v5

    goto :goto_a5

    :catchall_9e
    move-exception p1

    goto :goto_df

    :cond_a0
    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/bi2;->a(J)Lads_mobile_sdk/u41;

    move-result-object v0

    monitor-exit v5
    :try_end_a5
    .catchall {:try_start_8f .. :try_end_a5} :catchall_9e

    :goto_a5
    :try_start_a5
    iget-object v1, p1, Lads_mobile_sdk/fi2;->e:Lca/j;

    invoke-virtual {v1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/w41;

    invoke-virtual {v1}, Lads_mobile_sdk/w41;->a()Z

    move-result v1

    iget-object p1, p1, Lads_mobile_sdk/fi2;->e:Lca/j;

    invoke-virtual {p1}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lads_mobile_sdk/w41;

    const-class v2, Lads_mobile_sdk/w41;

    monitor-enter v2
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_c2} :catch_da

    :try_start_c2
    iget-object p1, p1, Lads_mobile_sdk/w41;->a:Lv7/g;

    const-string v5, "paidv2_user_option"

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    monitor-exit v2
    :try_end_cf
    .catchall {:try_start_c2 .. :try_end_cf} :catchall_dc

    :try_start_cf
    new-instance v2, Lads_mobile_sdk/q01;

    new-instance v4, Lads_mobile_sdk/pj2;

    invoke-direct {v4, v0, v1, p1}, Lads_mobile_sdk/pj2;-><init>(Lads_mobile_sdk/u41;ZZ)V

    invoke-direct {v2, v4}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d9} :catch_da

    return-object v2

    :catch_da
    move-exception p1

    goto :goto_e1

    :catchall_dc
    move-exception p1

    :try_start_dd
    monitor-exit v2
    :try_end_de
    .catchall {:try_start_dd .. :try_end_de} :catchall_dc

    :try_start_de
    throw p1
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_df} :catch_da

    :goto_df
    :try_start_df
    monitor-exit v5
    :try_end_e0
    .catchall {:try_start_df .. :try_end_e0} :catchall_9e

    :try_start_e0
    throw p1
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e1} :catch_da

    :goto_e1
    const-string v0, "Exception while getting PAIDV2"

    const/4 v1, 0x4

    invoke-static {v1, v0, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lads_mobile_sdk/j01;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v0

    :cond_ef
    return-object v3
.end method

.method public final K(Lia/c;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lads_mobile_sdk/l20;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/l20;

    iget v3, v2, Lads_mobile_sdk/l20;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/l20;->i:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lads_mobile_sdk/l20;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/l20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1c
    iget-object v0, v2, Lads_mobile_sdk/l20;->g:Ljava/lang/Object;

    iget v3, v2, Lads_mobile_sdk/l20;->i:I

    const/4 v4, 0x0

    const-class v5, Lm8/l;

    sget-object v6, Lca/n;->a:Lca/n;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lha/a;->a:Lha/a;

    if-eqz v3, :cond_b7

    if-eq v3, v11, :cond_9b

    if-eq v3, v10, :cond_7a

    if-eq v3, v9, :cond_62

    if-eq v3, v8, :cond_4f

    if-ne v3, v7, :cond_49

    iget-object v3, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    :try_start_41
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    goto/16 :goto_1bd

    :catchall_46
    move-exception v0

    goto/16 :goto_1ce

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v12

    :cond_4f
    iget-object v3, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    check-cast v3, Lkb/a;

    iget-object v4, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    iget-object v5, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v8, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/g30;

    :try_start_5d
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_1c1

    goto/16 :goto_1a1

    :cond_62
    iget-object v3, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    iget-object v5, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/rr3;

    iget-object v9, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/g30;

    :try_start_6c
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_75
    .catchall {:try_start_6c .. :try_end_6f} :catchall_71

    goto/16 :goto_1bd

    :catchall_71
    move-exception v0

    move-object v2, v5

    goto/16 :goto_1ce

    :catch_75
    move-exception v0

    move-object v14, v5

    move-object v8, v9

    goto/16 :goto_179

    :cond_7a
    iget-object v3, v2, Lads_mobile_sdk/l20;->f:Lkb/c;

    iget-object v10, v2, Lads_mobile_sdk/l20;->e:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v14, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v15, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/k30;

    iget-object v7, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/g30;

    :try_start_8e
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_91} :catch_96
    .catchall {:try_start_8e .. :try_end_91} :catchall_93

    goto/16 :goto_133

    :catchall_93
    move-exception v0

    goto/16 :goto_1d0

    :catch_96
    move-exception v0

    move-object v8, v7

    :goto_98
    move-object v3, v11

    goto/16 :goto_179

    :cond_9b
    iget-object v3, v2, Lads_mobile_sdk/l20;->f:Lkb/c;

    iget-object v7, v2, Lads_mobile_sdk/l20;->e:Ljava/lang/String;

    iget-object v11, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v14, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/rr3;

    iget-object v15, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/k30;

    iget-object v8, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/g30;

    :try_start_af
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b2} :catch_b5
    .catchall {:try_start_af .. :try_end_b2} :catchall_93

    move-object v0, v7

    move-object v7, v8

    goto :goto_fd

    :catch_b5
    move-exception v0

    goto :goto_98

    :cond_b7
    invoke-static {v0}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v0, v1, Lads_mobile_sdk/g30;->r:Lads_mobile_sdk/ix;

    check-cast v0, Lads_mobile_sdk/yw0;

    iget-object v0, v0, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/k30;

    invoke-virtual {v0}, Lads_mobile_sdk/k30;->w()Lads_mobile_sdk/u00;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/u00;->v()I

    move-result v3

    if-gtz v3, :cond_d1

    return-object v6

    :cond_d1
    sget-object v3, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    sget-object v3, Lda/u;->a:Lda/u;

    sget-object v7, Lads_mobile_sdk/s11;->z1:Lads_mobile_sdk/s11;

    invoke-static {v7, v3, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v3

    :try_start_db
    invoke-virtual {v0}, Lads_mobile_sdk/k30;->y()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lads_mobile_sdk/g30;->x:Lkb/c;

    iput-object v1, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    iput-object v3, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/l20;->e:Ljava/lang/String;

    iput-object v8, v2, Lads_mobile_sdk/l20;->f:Lkb/c;

    iput v11, v2, Lads_mobile_sdk/l20;->i:I

    invoke-virtual {v8, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v11
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_f3} :catch_172
    .catchall {:try_start_db .. :try_end_f3} :catchall_170

    if-ne v11, v13, :cond_f7

    goto/16 :goto_1bb

    :cond_f7
    move-object v15, v0

    move-object v11, v3

    move-object v14, v11

    move-object v0, v7

    move-object v3, v8

    move-object v7, v1

    :goto_fd
    :try_start_fd
    sget-object v8, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    new-instance v8, Lm8/f;

    invoke-direct {v8}, Lm8/f;-><init>()V

    invoke-virtual {v8, v5, v0}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm8/l;

    invoke-static {v0}, Lads_mobile_sdk/ds1;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v7, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;
    :try_end_113
    .catchall {:try_start_fd .. :try_end_113} :catchall_16b

    :try_start_113
    invoke-virtual {v3, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lads_mobile_sdk/k30;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v7, Lads_mobile_sdk/g30;->z:Lkb/c;

    iput-object v7, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    iput-object v15, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    iput-object v11, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/l20;->e:Ljava/lang/String;

    iput-object v3, v2, Lads_mobile_sdk/l20;->f:Lkb/c;

    iput v10, v2, Lads_mobile_sdk/l20;->i:I

    invoke-virtual {v3, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v8
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_12e} :catch_96
    .catchall {:try_start_113 .. :try_end_12e} :catchall_93

    if-ne v8, v13, :cond_132

    goto/16 :goto_1bb

    :cond_132
    move-object v10, v0

    :goto_133
    :try_start_133
    new-instance v0, Lm8/f;

    invoke-direct {v0}, Lm8/f;-><init>()V

    invoke-virtual {v0, v5, v10}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm8/l;

    iput-object v0, v7, Lads_mobile_sdk/g30;->A:Lm8/l;
    :try_end_143
    .catchall {:try_start_133 .. :try_end_143} :catchall_166

    :try_start_143
    invoke-virtual {v3, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v0, v7, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {v15}, Lads_mobile_sdk/k30;->w()Lads_mobile_sdk/u00;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    iput-object v11, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    iput-object v12, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    iput-object v12, v2, Lads_mobile_sdk/l20;->e:Ljava/lang/String;

    iput-object v12, v2, Lads_mobile_sdk/l20;->f:Lkb/c;

    iput v9, v2, Lads_mobile_sdk/l20;->i:I

    invoke-virtual {v0, v3, v2}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_164

    goto :goto_1bb

    :cond_164
    move-object v3, v11

    goto :goto_1bd

    :catchall_166
    move-exception v0

    invoke-virtual {v3, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0

    :catchall_16b
    move-exception v0

    invoke-virtual {v3, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_170} :catch_96
    .catchall {:try_start_143 .. :try_end_170} :catchall_93

    :catchall_170
    move-exception v0

    goto :goto_174

    :catch_172
    move-exception v0

    goto :goto_177

    :goto_174
    move-object v11, v3

    move-object v14, v11

    goto :goto_1d0

    :goto_177
    move-object v8, v1

    move-object v14, v3

    :goto_179
    :try_start_179
    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object v5

    invoke-virtual {v5}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v7

    iput-boolean v4, v7, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {v5, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    iget-object v0, v8, Lads_mobile_sdk/g30;->x:Lkb/c;

    iput-object v8, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    iput-object v0, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    iput-object v12, v2, Lads_mobile_sdk/l20;->e:Ljava/lang/String;

    iput-object v12, v2, Lads_mobile_sdk/l20;->f:Lkb/c;

    const/4 v4, 0x4

    iput v4, v2, Lads_mobile_sdk/l20;->i:I

    invoke-virtual {v0, v2}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_19b
    .catchall {:try_start_179 .. :try_end_19b} :catchall_1cc

    if-ne v4, v13, :cond_19e

    goto :goto_1bb

    :cond_19e
    move-object v4, v3

    move-object v5, v14

    move-object v3, v0

    :goto_1a1
    :try_start_1a1
    sget-object v0, Lads_mobile_sdk/g30;->T:Landroid/os/Bundle;

    iput-object v0, v8, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;
    :try_end_1a5
    .catchall {:try_start_1a1 .. :try_end_1a5} :catchall_1c5

    :try_start_1a5
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    iput-object v5, v2, Lads_mobile_sdk/l20;->a:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/l20;->b:Ljava/lang/Object;

    iput-object v12, v2, Lads_mobile_sdk/l20;->c:Ljava/io/Closeable;

    iput-object v12, v2, Lads_mobile_sdk/l20;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v2, Lads_mobile_sdk/l20;->i:I

    invoke-virtual {v8, v2}, Lads_mobile_sdk/g30;->N(Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b9
    .catchall {:try_start_1a5 .. :try_end_1b9} :catchall_1c1

    if-ne v0, v13, :cond_1bc

    :goto_1bb
    return-object v13

    :cond_1bc
    move-object v3, v4

    :goto_1bd
    invoke-static {v3, v12}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v6

    :catchall_1c1
    move-exception v0

    move-object v11, v4

    move-object v14, v5

    goto :goto_1d0

    :catchall_1c5
    move-exception v0

    :try_start_1c6
    check-cast v3, Lkb/c;

    invoke-virtual {v3, v12}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_1cc
    .catchall {:try_start_1c6 .. :try_end_1cc} :catchall_1c1

    :catchall_1cc
    move-exception v0

    move-object v2, v14

    :goto_1ce
    move-object v14, v2

    move-object v11, v3

    :goto_1d0
    :try_start_1d0
    invoke-virtual {v14, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_209

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_1e6

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1e6

    invoke-virtual {v14, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_1e6

    :catchall_1e3
    move-exception v0

    move-object v2, v0

    goto :goto_20a

    :cond_1e6
    :goto_1e6
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_201

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1f9

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_1f3

    throw v0

    :cond_1f3
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1f9
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_201
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_209
    throw v0
    :try_end_20a
    .catchall {:try_start_1d0 .. :try_end_20a} :catchall_1e3

    :goto_20a
    :try_start_20a
    throw v2
    :try_end_20b
    .catchall {:try_start_20a .. :try_end_20b} :catchall_20b

    :catchall_20b
    move-exception v0

    invoke-static {v11, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final L(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/m20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/m20;

    iget v1, v0, Lads_mobile_sdk/m20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/m20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/m20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/m20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/m20;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/m20;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/m20;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/m20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/m20;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->y:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/m20;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/m20;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    iget-object p1, v0, Lads_mobile_sdk/g30;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_5c

    goto :goto_6c

    :cond_5c
    const-string v0, "limit_ad_tracking"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_66

    goto :goto_67

    :cond_66
    move v2, v1

    :goto_67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6c
    :goto_6c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final M(Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/o20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/o20;

    iget v1, v0, Lads_mobile_sdk/o20;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o20;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/o20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/o20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/o20;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/o20;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    sget-object v7, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_56

    if-eq v1, v4, :cond_4e

    if-eq v1, v3, :cond_46

    if-eq v1, v2, :cond_39

    if-ne v1, v5, :cond_32

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_d8

    :cond_32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_39
    iget-object v1, v0, Lads_mobile_sdk/o20;->c:Lkb/c;

    iget-object v2, v0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/k30;

    iget-object v3, v0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/g30;

    :try_start_3f
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_43

    goto :goto_a5

    :catch_43
    move-exception p1

    goto/16 :goto_c4

    :cond_46
    iget-object v1, v0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/k30;

    iget-object v3, v0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_92

    :cond_4e
    iget-object v1, v0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/k30;

    iget-object v4, v0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_56
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g30;->r:Lads_mobile_sdk/ix;

    check-cast p1, Lads_mobile_sdk/yw0;

    iget-object p1, p1, Lads_mobile_sdk/yw0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/k30;

    invoke-virtual {v1}, Lads_mobile_sdk/k30;->w()Lads_mobile_sdk/u00;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/k30;

    iput v4, v0, Lads_mobile_sdk/o20;->f:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/g30;->a(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7a

    goto :goto_d7

    :cond_7a
    move-object v4, p0

    :goto_7b
    iget-object p1, v4, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {v1}, Lads_mobile_sdk/k30;->w()Lads_mobile_sdk/u00;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/k30;

    iput v3, v0, Lads_mobile_sdk/o20;->f:I

    invoke-virtual {p1, v8, v0}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_91

    goto :goto_d7

    :cond_91
    move-object v3, v4

    :goto_92
    :try_start_92
    iget-object p1, v3, Lads_mobile_sdk/g30;->z:Lkb/c;

    iput-object v3, v0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/k30;

    iput-object p1, v0, Lads_mobile_sdk/o20;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/o20;->f:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_a0} :catch_43

    if-ne v2, v7, :cond_a3

    goto :goto_d7

    :cond_a3
    move-object v2, v1

    move-object v1, p1

    :goto_a5
    :try_start_a5
    new-instance p1, Lm8/f;

    invoke-direct {p1}, Lm8/f;-><init>()V

    invoke-virtual {v2}, Lads_mobile_sdk/k30;->x()Ljava/lang/String;

    move-result-object v2

    const-class v4, Lm8/l;

    invoke-virtual {p1, v4, v2}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lm8/l;

    iput-object p1, v3, Lads_mobile_sdk/g30;->A:Lm8/l;
    :try_end_bb
    .catchall {:try_start_a5 .. :try_end_bb} :catchall_bf

    :try_start_bb
    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    goto :goto_d8

    :catchall_bf
    move-exception p1

    invoke-virtual {v1, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c4} :catch_43

    :goto_c4
    const-string v1, "Failed to read the updated in memory consent state"

    invoke-static {v5, v1, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/g30;

    iput-object v6, v0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/k30;

    iput-object v6, v0, Lads_mobile_sdk/o20;->c:Lkb/c;

    iput v5, v0, Lads_mobile_sdk/o20;->f:I

    invoke-virtual {v3, v0}, Lads_mobile_sdk/g30;->N(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d8

    :goto_d7
    return-object v7

    :cond_d8
    :goto_d8
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final N(Lia/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/t20;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/t20;

    iget v1, v0, Lads_mobile_sdk/t20;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/t20;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/t20;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/t20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/t20;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/t20;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_67

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lads_mobile_sdk/t20;->b:Lkb/c;

    iget-object v3, v0, Lads_mobile_sdk/t20;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/t20;->a:Lads_mobile_sdk/g30;

    iget-object v1, p0, Lads_mobile_sdk/g30;->z:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/t20;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/t20;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4b

    goto :goto_66

    :cond_4b
    move-object v3, p0

    :goto_4c
    const/4 p1, 0x0

    :try_start_4d
    sget-object v5, Lads_mobile_sdk/g30;->R:Lm8/l;

    iput-object v5, v3, Lads_mobile_sdk/g30;->A:Lm8/l;
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_6a

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v3, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {v3}, Lads_mobile_sdk/g30;->i()Lads_mobile_sdk/u00;

    move-result-object v3

    iput-object p1, v0, Lads_mobile_sdk/t20;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/t20;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/t20;->e:I

    invoke-virtual {v1, v3, v0}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_67

    :goto_66
    return-object v4

    :cond_67
    :goto_67
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_6a
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final O(Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lads_mobile_sdk/f30;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/f30;

    iget v1, v0, Lads_mobile_sdk/f30;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/f30;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/f30;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/f30;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/f30;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/f30;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_3a

    if-eq v1, v3, :cond_32

    if-ne v1, v2, :cond_2b

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto/16 :goto_16c

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    iget-object v1, v0, Lads_mobile_sdk/f30;->b:Lkb/c;

    iget-object v3, v0, Lads_mobile_sdk/f30;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_3a
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/f30;->a:Lads_mobile_sdk/g30;

    iget-object v1, p0, Lads_mobile_sdk/g30;->z:Lkb/c;

    iput-object v1, v0, Lads_mobile_sdk/f30;->b:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/f30;->e:I

    invoke-virtual {v1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto/16 :goto_16b

    :cond_4d
    move-object v3, p0

    :goto_4e
    const/4 p1, 0x0

    :try_start_4f
    sget-object v5, Lads_mobile_sdk/g30;->S:Lm8/l;

    iput-object v5, v3, Lads_mobile_sdk/g30;->A:Lm8/l;
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_16f

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    iget-object v1, v3, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-static {}, Lads_mobile_sdk/u00;->z()Lads_mobile_sdk/sr;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lads_mobile_sdk/lo0;

    invoke-virtual {v5}, Lads_mobile_sdk/sr;->e()Lads_mobile_sdk/yh1$d;

    move-result-object v7

    invoke-direct {v6, v7}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    iget-object v3, v3, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v3, v3, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/u00;->z()Lads_mobile_sdk/sr;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lads_mobile_sdk/ub;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v8}, Lads_mobile_sdk/ub;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->c:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->h:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->i:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->k:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->l:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->m:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->n:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->x:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->d:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->e:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->f:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->g:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->o:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->p:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->u:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->v:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->w:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->y:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v8, Lads_mobile_sdk/s00;->z:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v8}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v7}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v7, Lads_mobile_sdk/s00;->D:Lads_mobile_sdk/s00;

    invoke-virtual {v6, v7}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v6}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/u00;

    invoke-virtual {v6}, Lads_mobile_sdk/u00;->x()Lads_mobile_sdk/xx;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lads_mobile_sdk/ir;->a$24:Lads_mobile_sdk/ir;

    const-string v8, "gads:consent_allowlist_full_consent:string"

    invoke-virtual {v3, v8, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13c
    :goto_13c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_156

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lads_mobile_sdk/s00;->a(I)Lads_mobile_sdk/s00;

    move-result-object v7

    if-eqz v7, :cond_13c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13c

    :cond_156
    invoke-virtual {v5, v6}, Lads_mobile_sdk/sr;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/u00;

    iput-object p1, v0, Lads_mobile_sdk/f30;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/f30;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/f30;->e:I

    invoke-virtual {v1, v3, v0}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16c

    :goto_16b
    return-object v4

    :cond_16c
    :goto_16c
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :catchall_16f
    move-exception v0

    invoke-virtual {v1, p1}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lads_mobile_sdk/i01;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/j20;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/j20;

    iget v1, v0, Lads_mobile_sdk/j20;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j20;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/j20;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/j20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/j20;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/j20;->d:I

    sget-object v2, Lca/n;->a:Lca/n;

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v3, :cond_29

    iget-object p1, v0, Lads_mobile_sdk/j20;->a:Lads_mobile_sdk/i01;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_52

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    instance-of p2, p1, Lads_mobile_sdk/j01;

    if-eqz p2, :cond_41

    move-object p2, p1

    check-cast p2, Lads_mobile_sdk/j01;

    iget-object p2, p2, Lads_mobile_sdk/j01;->c:Ljava/lang/Throwable;

    instance-of p2, p2, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_41

    return-object v2

    :cond_41
    invoke-virtual {p0}, Lads_mobile_sdk/g30;->i()Lads_mobile_sdk/u00;

    move-result-object p2

    iput-object p1, v0, Lads_mobile_sdk/j20;->a:Lads_mobile_sdk/i01;

    iput v3, v0, Lads_mobile_sdk/j20;->d:I

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_52

    return-object v0

    :cond_52
    :goto_52
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lads_mobile_sdk/xs3;->a(Lads_mobile_sdk/i01;Z)V

    return-object v2
.end method

.method public final a(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/d10;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/d10;

    iget v1, v0, Lads_mobile_sdk/d10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/d10;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/d10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/d10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/d10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p1, v0, Lads_mobile_sdk/d10;->b:Lads_mobile_sdk/u00;

    iget-object v0, v0, Lads_mobile_sdk/d10;->a:Lads_mobile_sdk/g30;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_45

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/d10;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/d10;->b:Lads_mobile_sdk/u00;

    iput v2, v0, Lads_mobile_sdk/d10;->e:I

    iget-object p2, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p2, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p0

    :goto_45
    check-cast p2, Lads_mobile_sdk/u00;

    invoke-virtual {p2}, Lads_mobile_sdk/u00;->v()I

    move-result v1

    if-lez v1, :cond_6b

    invoke-virtual {p2, p1}, Lads_mobile_sdk/vz0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6b

    iget-object p1, v0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance p2, Lads_mobile_sdk/e10;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v2, v1}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 p2, 0x2

    sget-object v1, Lga/j;->a:Lga/j;

    invoke-static {p1, v1, v0, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_6b
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Ljava/lang/Exception;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/i20;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/i20;

    iget v1, v0, Lads_mobile_sdk/i20;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/i20;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/i20;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/i20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/i20;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/i20;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    iget-object p1, v0, Lads_mobile_sdk/i20;->a:Ljava/lang/Exception;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lads_mobile_sdk/g30;->i()Lads_mobile_sdk/u00;

    move-result-object p2

    iput-object p1, v0, Lads_mobile_sdk/i20;->a:Ljava/lang/Exception;

    iput v2, v0, Lads_mobile_sdk/i20;->d:I

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p2, v0, :cond_42

    return-object v0

    :cond_42
    :goto_42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/hs3;->a()Lads_mobile_sdk/rr3;

    move-result-object p2

    invoke-virtual {p2}, Lads_mobile_sdk/rr3;->e()Lads_mobile_sdk/uj2;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lads_mobile_sdk/uj2;->m:Z

    invoke-virtual {p2, p1}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final a(Lm8/i;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/m10;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/m10;

    iget v1, v0, Lads_mobile_sdk/m10;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/m10;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/m10;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/m10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/m10;->e:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/m10;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_58

    if-eq v1, v4, :cond_4c

    if-eq v1, v3, :cond_3f

    if-ne v1, v2, :cond_38

    iget-object p1, v0, Lads_mobile_sdk/m10;->d:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/m10;->c:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/m10;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/m10;->a:Lads_mobile_sdk/g30;

    :try_start_30
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_35

    goto/16 :goto_f3

    :catch_35
    move-exception p1

    goto/16 :goto_10c

    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3f
    iget-object p1, v0, Lads_mobile_sdk/m10;->d:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/m10;->c:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/m10;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/m10;->a:Lads_mobile_sdk/g30;

    :try_start_47
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_35

    goto/16 :goto_c4

    :cond_4c
    iget-object p1, v0, Lads_mobile_sdk/m10;->d:Lkb/c;

    iget-object v1, v0, Lads_mobile_sdk/m10;->c:Ljava/lang/String;

    iget-object v2, v0, Lads_mobile_sdk/m10;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/m10;->a:Lads_mobile_sdk/g30;

    :try_start_54
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_35

    goto :goto_97

    :cond_58
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_5b
    invoke-virtual {p1}, Lm8/i;->i()Lm8/l;

    move-result-object p1

    const-string p2, "consent_key"

    invoke-virtual {p1, p2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p2

    invoke-virtual {p2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p2

    const-string v1, "consent_value_match"

    invoke-virtual {p1, v1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v1

    invoke-virtual {v1}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    const-string v6, "consent_value_type"

    invoke-virtual {p1, v6}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p1

    invoke-virtual {p1}, Lm8/i;->e()I

    move-result p1
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_7d} :catch_ac

    iget-object v6, p0, Lads_mobile_sdk/g30;->x:Lkb/c;

    sget-object v7, Lha/a;->a:Lha/a;

    if-nez p1, :cond_ae

    :try_start_83
    iput-object p0, v0, Lads_mobile_sdk/m10;->a:Lads_mobile_sdk/g30;

    iput-object p2, v0, Lads_mobile_sdk/m10;->b:Ljava/lang/String;

    iput-object v1, v0, Lads_mobile_sdk/m10;->c:Ljava/lang/String;

    iput-object v6, v0, Lads_mobile_sdk/m10;->d:Lkb/c;

    iput v4, v0, Lads_mobile_sdk/m10;->g:I

    invoke-virtual {v6, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_91} :catch_ac

    if-ne p1, v7, :cond_94

    goto :goto_ef

    :cond_94
    move-object v0, p0

    move-object v2, p2

    move-object p1, v6

    :goto_97
    :try_start_97
    iget-object p2, v0, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_a1
    .catchall {:try_start_97 .. :try_end_a1} :catchall_a7

    :try_start_a1
    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    move v4, p2

    goto/16 :goto_115

    :catchall_a7
    move-exception p2

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_ac} :catch_35

    :catch_ac
    move-exception p1

    goto :goto_108

    :cond_ae
    if-ne p1, v4, :cond_dd

    :try_start_b0
    iput-object p0, v0, Lads_mobile_sdk/m10;->a:Lads_mobile_sdk/g30;

    iput-object p2, v0, Lads_mobile_sdk/m10;->b:Ljava/lang/String;

    iput-object v1, v0, Lads_mobile_sdk/m10;->c:Ljava/lang/String;

    iput-object v6, v0, Lads_mobile_sdk/m10;->d:Lkb/c;

    iput v3, v0, Lads_mobile_sdk/m10;->g:I

    invoke-virtual {v6, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_be} :catch_ac

    if-ne p1, v7, :cond_c1

    goto :goto_ef

    :cond_c1
    move-object v0, p0

    move-object v2, p2

    move-object p1, v6

    :goto_c4
    :try_start_c4
    iget-object p2, v0, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2
    :try_end_cb
    .catchall {:try_start_c4 .. :try_end_cb} :catchall_d8

    :try_start_cb
    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ne p2, p1, :cond_10a

    goto :goto_115

    :catchall_d8
    move-exception p2

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_dd} :catch_35

    :cond_dd
    if-ne p1, v3, :cond_10a

    :try_start_df
    iput-object p0, v0, Lads_mobile_sdk/m10;->a:Lads_mobile_sdk/g30;

    iput-object p2, v0, Lads_mobile_sdk/m10;->b:Ljava/lang/String;

    iput-object v1, v0, Lads_mobile_sdk/m10;->c:Ljava/lang/String;

    iput-object v6, v0, Lads_mobile_sdk/m10;->d:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/m10;->g:I

    invoke-virtual {v6, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_ed} :catch_ac

    if-ne p1, v7, :cond_f0

    :goto_ef
    return-object v7

    :cond_f0
    move-object v0, p0

    move-object v2, p2

    move-object p1, v6

    :goto_f3
    :try_start_f3
    iget-object p2, v0, Lads_mobile_sdk/g30;->y:Landroid/os/Bundle;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2
    :try_end_f9
    .catchall {:try_start_f3 .. :try_end_f9} :catchall_103

    :try_start_f9
    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p2, p1, :cond_10a

    goto :goto_115

    :catchall_103
    move-exception p2

    invoke-virtual {p1, v5}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p2
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_108} :catch_35

    :goto_108
    move-object v0, p0

    goto :goto_10c

    :cond_10a
    const/4 v4, 0x0

    goto :goto_115

    :goto_10c
    iget-object p2, v0, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    check-cast p2, Lads_mobile_sdk/as3;

    const-string v0, "Error while parsing JSON shared preference key match object"

    invoke-virtual {p2, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_115
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/Map;Lm8/i;Landroid/os/Bundle;)V
    .registers 10

    const-string v0, "JSON shared preference consent key object parsing failure"

    iget-object v1, p0, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    :try_start_4
    invoke-virtual {p2}, Lm8/i;->i()Lm8/l;

    move-result-object p2

    const-string v2, "bk"

    invoke-virtual {p2, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :catch_16
    move-exception p1

    goto/16 :goto_a1

    :catch_19
    move-exception p1

    goto/16 :goto_a7

    :catch_1c
    move-exception p1

    goto/16 :goto_ad

    :cond_1f
    move-object v2, v3

    :goto_20
    const-string v4, "sk"

    invoke-virtual {p2, v4}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v4

    goto :goto_2e

    :cond_2d
    move-object v4, v3

    :goto_2e
    const-string v5, "type"

    invoke-virtual {p2, v5}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p2

    if-eqz p2, :cond_3e

    invoke-virtual {p2}, Lm8/i;->e()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3e
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_45

    goto :goto_55

    :cond_45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_55

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_b2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_55
    :goto_55
    if-nez v3, :cond_58

    goto :goto_89

    :cond_58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_89

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_6d

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_6d
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_7b

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p3, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_7b
    instance-of p2, p1, Ljava/lang/Float;

    if-eqz p2, :cond_b2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p3, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void

    :cond_89
    :goto_89
    if-nez v3, :cond_8c

    goto :goto_b2

    :cond_8c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x2

    if-ne p2, v3, :cond_b2

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_b2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p3, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_a0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_a0} :catch_1c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_a0} :catch_19
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_a0} :catch_16

    return-void

    :goto_a1
    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b2

    :goto_a7
    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b2

    :goto_ad
    check-cast v1, Lads_mobile_sdk/as3;

    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b2
    :goto_b2
    return-void
.end method

.method public final b(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lads_mobile_sdk/y20;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/y20;

    iget v4, v3, Lads_mobile_sdk/y20;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/y20;->d:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lads_mobile_sdk/y20;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/y20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1e
    iget-object v2, v3, Lads_mobile_sdk/y20;->b:Ljava/lang/Object;

    iget v4, v3, Lads_mobile_sdk/y20;->d:I

    sget-object v5, Lca/n;->a:Lca/n;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lha/a;->a:Lha/a;

    if-eqz v4, :cond_50

    if-eq v4, v10, :cond_4a

    if-eq v4, v9, :cond_46

    if-eq v4, v8, :cond_40

    if-ne v4, v7, :cond_39

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_40
    iget-object v1, v3, Lads_mobile_sdk/y20;->a:Lads_mobile_sdk/g30;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_70

    :cond_46
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    return-object v5

    :cond_4a
    iget-object v1, v3, Lads_mobile_sdk/y20;->a:Lads_mobile_sdk/g30;

    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_87

    :cond_50
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-boolean v4, v2, Lads_mobile_sdk/ex0;->w:Z

    iget-object v12, v0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    if-nez v4, :cond_7b

    iget-wide v13, v2, Lads_mobile_sdk/ex0;->x:D

    const-wide/16 v15, 0x0

    cmpl-double v2, v13, v15

    if-lez v2, :cond_64

    goto :goto_7b

    :cond_64
    iput-object v0, v3, Lads_mobile_sdk/y20;->a:Lads_mobile_sdk/g30;

    iput v8, v3, Lads_mobile_sdk/y20;->d:I

    invoke-virtual {v12, v1, v3}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6f

    goto :goto_95

    :cond_6f
    move-object v1, v0

    :goto_70
    iput-object v6, v3, Lads_mobile_sdk/y20;->a:Lads_mobile_sdk/g30;

    iput v7, v3, Lads_mobile_sdk/y20;->d:I

    invoke-virtual {v1, v3}, Lads_mobile_sdk/g30;->A(Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_96

    goto :goto_95

    :cond_7b
    :goto_7b
    iput-object v0, v3, Lads_mobile_sdk/y20;->a:Lads_mobile_sdk/g30;

    iput v10, v3, Lads_mobile_sdk/y20;->d:I

    invoke-virtual {v12, v1, v3}, Lads_mobile_sdk/p02;->a(Ljava/lang/Object;Lia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_86

    goto :goto_95

    :cond_86
    move-object v1, v0

    :goto_87
    iput-object v6, v3, Lads_mobile_sdk/y20;->a:Lads_mobile_sdk/g30;

    iput v9, v3, Lads_mobile_sdk/y20;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v10, v2, v3}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/g30;ZZLia/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_96

    :goto_95
    return-object v11

    :cond_96
    return-object v5
.end method

.method public final b(Landroid/os/Bundle;Lia/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lca/n;->a:Lca/n;

    instance-of v4, v2, Lads_mobile_sdk/b30;

    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lads_mobile_sdk/b30;

    iget v5, v4, Lads_mobile_sdk/b30;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/b30;->g:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lads_mobile_sdk/b30;

    invoke-direct {v4, v1, v2}, Lads_mobile_sdk/b30;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_20
    iget-object v2, v4, Lads_mobile_sdk/b30;->e:Ljava/lang/Object;

    sget-object v5, Lha/a;->a:Lha/a;

    iget v6, v4, Lads_mobile_sdk/b30;->g:I

    const-string v7, "The allowlist is not a valid encoded string."

    const-string v8, "Allowlist proto deserialization failed."

    const-string v9, "allowlist"

    packed-switch v6, :pswitch_data_396

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, v4, Lads_mobile_sdk/b30;->d:Lkb/c;

    iget-object v5, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    iget-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    check-cast v6, Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/g30;

    :try_start_44
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_4b

    :goto_47
    move-object v2, v0

    const/4 v0, 0x0

    goto/16 :goto_2fb

    :catchall_4b
    move-exception v0

    goto/16 :goto_350

    :pswitch_4e
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/np1;

    iget-object v5, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iget-object v4, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lads_mobile_sdk/rr3;

    :try_start_59
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_4b

    :goto_5c
    const/4 v2, 0x4

    goto/16 :goto_327

    :pswitch_5f
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/g30;

    :try_start_6e
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_71
    .catch Lads_mobile_sdk/np1; {:try_start_6e .. :try_end_71} :catch_79
    .catchall {:try_start_6e .. :try_end_71} :catchall_74

    move-object v13, v7

    goto/16 :goto_2e1

    :catchall_74
    move-exception v0

    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_350

    :catch_79
    move-exception v0

    goto/16 :goto_312

    :pswitch_7c
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalArgumentException;

    iget-object v5, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iget-object v4, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lads_mobile_sdk/rr3;

    :try_start_87
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_4b

    :goto_8a
    const/4 v2, 0x4

    goto/16 :goto_348

    :pswitch_8d
    iget-object v5, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rr3;

    :try_start_94
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_4b

    const/4 v7, 0x0

    goto/16 :goto_2b0

    :pswitch_9a
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    move-object v13, v0

    check-cast v13, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g30;

    :try_start_a8
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_ae

    move-object v10, v0

    goto/16 :goto_294

    :catchall_ae
    move-exception v0

    goto/16 :goto_355

    :pswitch_b1
    iget-object v0, v4, Lads_mobile_sdk/b30;->d:Lkb/c;

    iget-object v5, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    iget-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    check-cast v6, Lads_mobile_sdk/rr3;

    iget-object v4, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/g30;

    :try_start_bf
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_c6

    :goto_c2
    move-object v2, v0

    const/4 v0, 0x0

    goto/16 :goto_1db

    :catchall_c6
    move-exception v0

    goto/16 :goto_230

    :pswitch_c9
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/np1;

    iget-object v5, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iget-object v4, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lads_mobile_sdk/rr3;

    :try_start_d4
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_d7
    .catchall {:try_start_d4 .. :try_end_d7} :catchall_c6

    :goto_d7
    const/4 v2, 0x4

    goto/16 :goto_207

    :pswitch_da
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    move-object v7, v0

    check-cast v7, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lads_mobile_sdk/g30;

    :try_start_e9
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_ec
    .catch Lads_mobile_sdk/np1; {:try_start_e9 .. :try_end_ec} :catch_f4
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_ef

    move-object v13, v7

    goto/16 :goto_1c1

    :catchall_ef
    move-exception v0

    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_230

    :catch_f4
    move-exception v0

    goto/16 :goto_1f2

    :pswitch_f7
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalArgumentException;

    iget-object v5, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iget-object v4, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lads_mobile_sdk/rr3;

    :try_start_102
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_105
    .catchall {:try_start_102 .. :try_end_105} :catchall_c6

    :goto_105
    const/4 v2, 0x4

    goto/16 :goto_228

    :pswitch_108
    iget-object v5, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lads_mobile_sdk/rr3;

    :try_start_10f
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_112
    .catchall {:try_start_10f .. :try_end_112} :catchall_c6

    const/4 v7, 0x0

    goto/16 :goto_191

    :pswitch_115
    iget-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;

    iget-object v0, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    move-object v13, v0

    check-cast v13, Lads_mobile_sdk/rr3;

    iget-object v0, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g30;

    :try_start_123
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_128

    move-object v10, v0

    goto :goto_176

    :catchall_128
    move-exception v0

    goto/16 :goto_235

    :pswitch_12b
    invoke-static {v2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object v2, v1, Lads_mobile_sdk/g30;->o:Lads_mobile_sdk/g83;

    sget-object v6, Lads_mobile_sdk/s11;->v0:Lads_mobile_sdk/s11;

    sget-object v13, Lda/u;->a:Lda/u;

    new-instance v14, Lads_mobile_sdk/ks3;

    new-instance v15, Lads_mobile_sdk/n03;

    invoke-direct {v15}, Lads_mobile_sdk/n03;-><init>()V

    new-instance v10, Lads_mobile_sdk/tn1;

    invoke-direct {v10}, Lads_mobile_sdk/tn1;-><init>()V

    new-instance v11, Lads_mobile_sdk/m33;

    invoke-direct {v11}, Lads_mobile_sdk/m33;-><init>()V

    new-instance v12, Lads_mobile_sdk/zb;

    invoke-direct {v12}, Lads_mobile_sdk/zb;-><init>()V

    invoke-direct {v14, v15, v10, v11, v12}, Lads_mobile_sdk/ks3;-><init>(Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/m33;Lads_mobile_sdk/zb;)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v10

    iget-object v10, v10, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    const/4 v11, 0x1

    const-string v12, "google.afma.request.updateConsentAllowlist"

    if-nez v10, :cond_275

    invoke-static {v2, v6, v13, v14}, Lads_mobile_sdk/g83;->a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;

    move-result-object v6

    :try_start_15c
    iget-object v2, v1, Lads_mobile_sdk/g30;->e:Lads_mobile_sdk/yq1;

    iget-object v10, v1, Lads_mobile_sdk/g30;->g:Lm8/f;

    invoke-virtual {v10, v0}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v6, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    iput v11, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v2, v12, v0, v4}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_170
    .catchall {:try_start_15c .. :try_end_170} :catchall_233

    if-ne v2, v5, :cond_174

    goto/16 :goto_343

    :cond_174
    move-object v10, v1

    move-object v13, v6

    :goto_176
    :try_start_176
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_195

    check-cast v2, Lads_mobile_sdk/i01;

    iput-object v13, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    const/4 v7, 0x0

    iput-object v7, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v10, v2, v4}, Lads_mobile_sdk/g30;->a(Lads_mobile_sdk/i01;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18c
    .catchall {:try_start_176 .. :try_end_18c} :catchall_128

    if-ne v0, v5, :cond_190

    goto/16 :goto_343

    :cond_190
    move-object v5, v6

    :goto_191
    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_195
    :try_start_195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lm8/l;
    :try_end_19e
    .catchall {:try_start_195 .. :try_end_19e} :catchall_128

    :try_start_19e
    sget-object v2, Lb6/e;->e:Lb6/c;

    invoke-static {v0, v9}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb6/e;->a(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1a8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19e .. :try_end_1a8} :catch_212
    .catchall {:try_start_19e .. :try_end_1a8} :catchall_128

    :try_start_1a8
    invoke-static {v0}, Lads_mobile_sdk/u00;->a([B)Lads_mobile_sdk/u00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v13, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v6, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v10, v0, v4}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1bc
    .catch Lads_mobile_sdk/np1; {:try_start_1a8 .. :try_end_1bc} :catch_1ef
    .catchall {:try_start_1a8 .. :try_end_1bc} :catchall_128

    if-ne v0, v5, :cond_1c0

    goto/16 :goto_343

    :cond_1c0
    move-object v9, v10

    :goto_1c1
    :try_start_1c1
    iget-object v0, v9, Lads_mobile_sdk/g30;->G:Lkb/c;

    iput-object v9, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v13, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v6, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    iput-object v0, v4, Lads_mobile_sdk/b30;->d:Lkb/c;

    const/4 v2, 0x6

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v0, v4}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1d2
    .catchall {:try_start_1c1 .. :try_end_1d2} :catchall_1eb

    if-ne v2, v5, :cond_1d6

    goto/16 :goto_343

    :cond_1d6
    move-object v5, v6

    move-object v4, v9

    move-object v6, v13

    goto/16 :goto_c2

    :goto_1db
    :try_start_1db
    iput-boolean v0, v4, Lads_mobile_sdk/g30;->I:Z
    :try_end_1dd
    .catchall {:try_start_1db .. :try_end_1dd} :catchall_1e5

    const/4 v7, 0x0

    :try_start_1de
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_1e1
    .catchall {:try_start_1de .. :try_end_1e1} :catchall_c6

    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_1e5
    move-exception v0

    const/4 v7, 0x0

    :try_start_1e7
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_1eb
    .catchall {:try_start_1e7 .. :try_end_1eb} :catchall_c6

    :catchall_1eb
    move-exception v0

    move-object v5, v6

    move-object v6, v13

    goto :goto_230

    :catch_1ef
    move-exception v0

    move-object v9, v10

    move-object v7, v13

    :goto_1f2
    :try_start_1f2
    iput-object v7, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v9, v0, v4}, Lads_mobile_sdk/g30;->a(Ljava/lang/Exception;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1ff
    .catchall {:try_start_1f2 .. :try_end_1ff} :catchall_20f

    if-ne v2, v5, :cond_203

    goto/16 :goto_343

    :cond_203
    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_d7

    :goto_207
    :try_start_207
    invoke-static {v2, v8, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20a
    .catchall {:try_start_207 .. :try_end_20a} :catchall_c6

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_20f
    move-exception v0

    move-object v13, v7

    goto :goto_235

    :catch_212
    move-exception v0

    :try_start_213
    iput-object v13, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v10, v0, v4}, Lads_mobile_sdk/g30;->a(Ljava/lang/Exception;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_220
    .catchall {:try_start_213 .. :try_end_220} :catchall_128

    if-ne v2, v5, :cond_224

    goto/16 :goto_343

    :cond_224
    move-object v5, v6

    move-object v6, v13

    goto/16 :goto_105

    :goto_228
    :try_start_228
    invoke-static {v2, v7, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22b
    .catchall {:try_start_228 .. :try_end_22b} :catchall_c6

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_230
    move-object v13, v6

    move-object v6, v5

    goto :goto_235

    :catchall_233
    move-exception v0

    move-object v13, v6

    :goto_235
    :try_start_235
    invoke-virtual {v13, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_26e

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_24b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_24b

    invoke-virtual {v13, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_24b

    :catchall_248
    move-exception v0

    move-object v2, v0

    goto :goto_26f

    :cond_24b
    :goto_24b
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_266

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_25e

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_258

    throw v0

    :cond_258
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_25e
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_266
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_26e
    throw v0
    :try_end_26f
    .catchall {:try_start_235 .. :try_end_26f} :catchall_248

    :goto_26f
    :try_start_26f
    throw v2
    :try_end_270
    .catchall {:try_start_26f .. :try_end_270} :catchall_270

    :catchall_270
    move-exception v0

    invoke-static {v6, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_275
    invoke-static {v6, v13, v11}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/s11;Ljava/util/List;Z)Lads_mobile_sdk/rr3;

    move-result-object v6

    :try_start_279
    iget-object v2, v1, Lads_mobile_sdk/g30;->e:Lads_mobile_sdk/yq1;

    iget-object v10, v1, Lads_mobile_sdk/g30;->g:Lm8/f;

    invoke-virtual {v10, v0}, Lm8/f;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v6, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v2, v12, v0, v4}, Lads_mobile_sdk/rp0;->a(Ljava/lang/String;Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28e
    .catchall {:try_start_279 .. :try_end_28e} :catchall_353

    if-ne v2, v5, :cond_292

    goto/16 :goto_343

    :cond_292
    move-object v10, v1

    move-object v13, v6

    :goto_294
    :try_start_294
    check-cast v2, Lads_mobile_sdk/au;

    instance-of v0, v2, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_2b4

    check-cast v2, Lads_mobile_sdk/i01;

    iput-object v13, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    const/4 v7, 0x0

    iput-object v7, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v10, v2, v4}, Lads_mobile_sdk/g30;->a(Lads_mobile_sdk/i01;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2ab
    .catchall {:try_start_294 .. :try_end_2ab} :catchall_ae

    if-ne v0, v5, :cond_2af

    goto/16 :goto_343

    :cond_2af
    move-object v5, v6

    :goto_2b0
    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2b4
    :try_start_2b4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lads_mobile_sdk/q01;

    iget-object v0, v2, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast v0, Lm8/l;
    :try_end_2bd
    .catchall {:try_start_2b4 .. :try_end_2bd} :catchall_ae

    :try_start_2bd
    sget-object v2, Lb6/e;->e:Lb6/c;

    invoke-static {v0, v9}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb6/e;->a(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_2c7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2bd .. :try_end_2c7} :catch_332
    .catchall {:try_start_2bd .. :try_end_2c7} :catchall_ae

    :try_start_2c7
    invoke-static {v0}, Lads_mobile_sdk/u00;->a([B)Lads_mobile_sdk/u00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v13, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v6, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v10, v0, v4}, Lads_mobile_sdk/g30;->b(Lads_mobile_sdk/u00;Lia/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2dc
    .catch Lads_mobile_sdk/np1; {:try_start_2c7 .. :try_end_2dc} :catch_30f
    .catchall {:try_start_2c7 .. :try_end_2dc} :catchall_ae

    if-ne v0, v5, :cond_2e0

    goto/16 :goto_343

    :cond_2e0
    move-object v9, v10

    :goto_2e1
    :try_start_2e1
    iget-object v0, v9, Lads_mobile_sdk/g30;->G:Lkb/c;

    iput-object v9, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v13, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v6, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    iput-object v0, v4, Lads_mobile_sdk/b30;->d:Lkb/c;

    const/16 v2, 0xc

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v0, v4}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2f3
    .catchall {:try_start_2e1 .. :try_end_2f3} :catchall_30b

    if-ne v2, v5, :cond_2f6

    goto :goto_343

    :cond_2f6
    move-object v5, v6

    move-object v4, v9

    move-object v6, v13

    goto/16 :goto_47

    :goto_2fb
    :try_start_2fb
    iput-boolean v0, v4, Lads_mobile_sdk/g30;->I:Z
    :try_end_2fd
    .catchall {:try_start_2fb .. :try_end_2fd} :catchall_305

    const/4 v7, 0x0

    :try_start_2fe
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V
    :try_end_301
    .catchall {:try_start_2fe .. :try_end_301} :catchall_4b

    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_305
    move-exception v0

    const/4 v7, 0x0

    :try_start_307
    invoke-virtual {v2, v7}, Lkb/c;->f(Ljava/lang/Object;)V

    throw v0
    :try_end_30b
    .catchall {:try_start_307 .. :try_end_30b} :catchall_4b

    :catchall_30b
    move-exception v0

    move-object v5, v6

    move-object v6, v13

    goto :goto_350

    :catch_30f
    move-exception v0

    move-object v9, v10

    move-object v7, v13

    :goto_312
    :try_start_312
    iput-object v7, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v9, v0, v4}, Lads_mobile_sdk/g30;->a(Ljava/lang/Exception;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_320
    .catchall {:try_start_312 .. :try_end_320} :catchall_32f

    if-ne v2, v5, :cond_323

    goto :goto_343

    :cond_323
    move-object v5, v6

    move-object v6, v7

    goto/16 :goto_5c

    :goto_327
    :try_start_327
    invoke-static {v2, v8, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32a
    .catchall {:try_start_327 .. :try_end_32a} :catchall_4b

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_32f
    move-exception v0

    move-object v13, v7

    goto :goto_355

    :catch_332
    move-exception v0

    :try_start_333
    iput-object v13, v4, Lads_mobile_sdk/b30;->a:Ljava/lang/Object;

    iput-object v6, v4, Lads_mobile_sdk/b30;->b:Ljava/io/Closeable;

    iput-object v0, v4, Lads_mobile_sdk/b30;->c:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v4, Lads_mobile_sdk/b30;->g:I

    invoke-virtual {v10, v0, v4}, Lads_mobile_sdk/g30;->a(Ljava/lang/Exception;Lia/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_341
    .catchall {:try_start_333 .. :try_end_341} :catchall_ae

    if-ne v2, v5, :cond_344

    :goto_343
    return-object v5

    :cond_344
    move-object v5, v6

    move-object v6, v13

    goto/16 :goto_8a

    :goto_348
    :try_start_348
    invoke-static {v2, v7, v0}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_34b
    .catchall {:try_start_348 .. :try_end_34b} :catchall_4b

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_350
    move-object v13, v6

    move-object v6, v5

    goto :goto_355

    :catchall_353
    move-exception v0

    move-object v13, v6

    :goto_355
    :try_start_355
    invoke-virtual {v13, v0}, Lads_mobile_sdk/rr3;->b(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lads_mobile_sdk/bu;

    if-nez v2, :cond_38e

    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_36b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_36b

    invoke-virtual {v13, v0}, Lads_mobile_sdk/rr3;->a(Ljava/lang/Throwable;)V

    goto :goto_36b

    :catchall_368
    move-exception v0

    move-object v2, v0

    goto :goto_38f

    :cond_36b
    :goto_36b
    instance-of v2, v0, Lbb/f2;

    if-nez v2, :cond_386

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_37e

    instance-of v2, v0, Lads_mobile_sdk/w01;

    if-eqz v2, :cond_378

    throw v0

    :cond_378
    new-instance v2, Lads_mobile_sdk/b01;

    invoke-direct {v2, v0}, Lads_mobile_sdk/b01;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_37e
    new-instance v2, Lads_mobile_sdk/wz0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/wz0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    :cond_386
    new-instance v2, Lads_mobile_sdk/i21;

    check-cast v0, Lbb/f2;

    invoke-direct {v2, v0}, Lads_mobile_sdk/i21;-><init>(Lbb/f2;)V

    throw v2

    :cond_38e
    throw v0
    :try_end_38f
    .catchall {:try_start_355 .. :try_end_38f} :catchall_368

    :goto_38f
    :try_start_38f
    throw v2
    :try_end_390
    .catchall {:try_start_38f .. :try_end_390} :catchall_390

    :catchall_390
    move-exception v0

    invoke-static {v6, v2}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_396
    .packed-switch 0x0
        :pswitch_12b
        :pswitch_115
        :pswitch_108
        :pswitch_f7
        :pswitch_da
        :pswitch_c9
        :pswitch_b1
        :pswitch_9a
        :pswitch_8d
        :pswitch_7c
        :pswitch_5f
        :pswitch_4e
        :pswitch_36
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lads_mobile_sdk/z20;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/z20;

    iget v1, v0, Lads_mobile_sdk/z20;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/z20;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/z20;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/z20;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/z20;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/z20;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p1, v0, Lads_mobile_sdk/z20;->c:Lads_mobile_sdk/s00;

    iget-object v1, v0, Lads_mobile_sdk/z20;->b:Ljava/lang/String;

    iget-object v0, v0, Lads_mobile_sdk/z20;->a:Lads_mobile_sdk/g30;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/z20;->a:Lads_mobile_sdk/g30;

    iput-object p1, v0, Lads_mobile_sdk/z20;->b:Ljava/lang/String;

    sget-object p2, Lads_mobile_sdk/s00;->i:Lads_mobile_sdk/s00;

    iput-object p2, v0, Lads_mobile_sdk/z20;->c:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/z20;->f:I

    iget-object v1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p0

    :goto_4e
    check-cast p2, Lads_mobile_sdk/u00;

    invoke-virtual {p2}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6f

    iget-object p1, v0, Lads_mobile_sdk/g30;->D:Landroid/webkit/CookieManager;

    if-eqz p1, :cond_6f

    iget-object p2, v0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    const-string v0, "https://googleads.g.doubleclick.net"

    sget-object v2, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v3, "gads:webview_cookie_url"

    invoke-virtual {p2, v3, v0, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final i()Lads_mobile_sdk/u00;
    .registers 6

    invoke-static {}, Lads_mobile_sdk/u00;->z()Lads_mobile_sdk/sr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/lo0;

    invoke-virtual {v0}, Lads_mobile_sdk/sr;->e()Lads_mobile_sdk/yh1$d;

    move-result-object v2

    invoke-direct {v1, v2}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v1, v1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/u00;->z()Lads_mobile_sdk/sr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lads_mobile_sdk/ub;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lads_mobile_sdk/ub;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->c:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->d:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->e:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->f:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->j:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->l:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->m:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->n:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->q:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->r:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->u:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->v:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v4, Lads_mobile_sdk/s00;->w:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v4}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v3}, Lads_mobile_sdk/ub;->b()Lads_mobile_sdk/lo0;

    sget-object v3, Lads_mobile_sdk/s00;->A:Lads_mobile_sdk/s00;

    invoke-virtual {v2, v3}, Lads_mobile_sdk/sr;->c(Lads_mobile_sdk/s00;)V

    invoke-virtual {v2}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/u00;

    invoke-virtual {v2}, Lads_mobile_sdk/u00;->x()Lads_mobile_sdk/xx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lads_mobile_sdk/ir;->a$24:Lads_mobile_sdk/ir;

    const-string v4, "gads:consent_allowlist_default:string"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b4
    :goto_b4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lads_mobile_sdk/s00;->a(I)Lads_mobile_sdk/s00;

    move-result-object v3

    if-eqz v3, :cond_b4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_ce
    invoke-virtual {v0, v2}, Lads_mobile_sdk/sr;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->b()Lads_mobile_sdk/vz0;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/u00;

    return-object v0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v1, v1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, "IABConsent_ParsedVendorConsents"

    const-string v19, "UMP_eids"

    const-string v2, "IABTCF_AddtlConsent"

    const-string v3, "IABConsent_CMPPresent"

    const-string v4, "IABTCF_CmpSdkID"

    const-string v5, "IABConsent_ConsentString"

    const-string v6, "IABTCF_gdprApplies"

    const-string v7, "IABGPP_HDR_GppString"

    const-string v8, "IABGPP_GppSID"

    const-string v9, "gad_has_consent_for_cookies"

    const-string v10, "IABConsent_ParsedPurposeConsents"

    const-string v11, "personalized_ad_status"

    const-string v12, "IABTCF_PolicyVersion"

    const-string v13, "IABUSPrivacy_String"

    const-string v14, "IABTCF_PurposeConsents"

    const-string v15, "gad_rdp"

    const-string v16, "IABConsent_SubjectToGDPR"

    const-string v17, "IABTCF_TCString"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lads_mobile_sdk/ir;->a$29:Lads_mobile_sdk/ir;

    const-string v4, "gads:sp:consent_keys_list"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    invoke-static {v1, v2}, Lda/l;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    new-instance v1, Lads_mobile_sdk/e10;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    iget-object v2, v0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu0/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v5}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v3, Lga/j;->a:Lga/j;

    invoke-static {v2, v3, v4, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_62
    return-void
.end method

.method public final u(Lga/e;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lia/c;

    invoke-static {p0, p1}, Lads_mobile_sdk/g30;->n(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lga/e;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lads_mobile_sdk/c10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/c10;

    iget v1, v0, Lads_mobile_sdk/c10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c10;->e:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/c10;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/c10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/c10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/c10;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-ne v1, v3, :cond_2e

    iget-object v1, v0, Lads_mobile_sdk/c10;->b:Ljava/util/Iterator;

    iget-object v4, v0, Lads_mobile_sdk/c10;->a:Lads_mobile_sdk/g30;

    :try_start_28
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_2b
    .catch Lm8/o; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_85

    :catch_2c
    move-exception p1

    goto :goto_97

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    :try_start_38
    new-instance p1, Lm8/f;

    invoke-direct {p1}, Lm8/f;-><init>()V

    iget-object v1, p0, Lads_mobile_sdk/g30;->h:Lads_mobile_sdk/ex0;

    iget-object v1, v1, Lads_mobile_sdk/ex0;->r:Lads_mobile_sdk/mw;

    invoke-virtual {v1}, Lads_mobile_sdk/mw;->m()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lm8/h;

    invoke-virtual {p1, v4, v1}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_5f

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    move-object v4, p0

    goto :goto_8e

    :cond_5f
    iget-object p1, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_65
    .catch Lm8/o; {:try_start_38 .. :try_end_65} :catch_95

    move-object v4, p0

    move-object v1, p1

    :cond_67
    :try_start_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lads_mobile_sdk/c10;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/c10;->b:Ljava/util/Iterator;

    iput v3, v0, Lads_mobile_sdk/c10;->e:I

    invoke-virtual {v4, p1, v0}, Lads_mobile_sdk/g30;->a(Lm8/i;Lia/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_80
    .catch Lm8/o; {:try_start_67 .. :try_end_80} :catch_2c

    sget-object v5, Lha/a;->a:Lha/a;

    if-ne p1, v5, :cond_85

    return-object v5

    :cond_85
    :goto_85
    :try_start_85
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_67

    move v2, v3

    :cond_8e
    :goto_8e
    xor-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_94
    .catch Lm8/o; {:try_start_85 .. :try_end_94} :catch_2c

    return-object p1

    :catch_95
    move-exception p1

    move-object v4, p0

    :goto_97
    iget-object v0, v4, Lads_mobile_sdk/g30;->f:Lads_mobile_sdk/lt;

    check-cast v0, Lads_mobile_sdk/as3;

    const-string v1, "JSON fallback consent keys set parsing failure"

    invoke-virtual {v0, v1, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final w(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/f10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/f10;

    iget v1, v0, Lads_mobile_sdk/f10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/f10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/f10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/f10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/f10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/f10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/f10;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/f10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/f10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->A:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/f10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/f10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6a

    iget-object p1, v0, Lads_mobile_sdk/g30;->d:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/e10;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lads_mobile_sdk/e10;-><init>(Lads_mobile_sdk/g30;Lga/e;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu0/c;

    invoke-direct {v0, v1, v3, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {p1, v2, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :cond_6a
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final x(Lia/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lads_mobile_sdk/h10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/h10;

    iget v1, v0, Lads_mobile_sdk/h10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/h10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/h10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/h10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/h10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/h10;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_31

    if-ne v1, v2, :cond_2a

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_31
    iget-object v1, v0, Lads_mobile_sdk/h10;->b:Lads_mobile_sdk/s00;

    iget-object v3, v0, Lads_mobile_sdk/h10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_39
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/h10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->E:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/h10;->b:Lads_mobile_sdk/s00;

    iput v3, v0, Lads_mobile_sdk/h10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4d

    goto :goto_6c

    :cond_4d
    move-object v3, p0

    :goto_4e
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6d

    iget-object p1, v3, Lads_mobile_sdk/g30;->w:Lads_mobile_sdk/dq0;

    const/4 v1, 0x0

    iput-object v1, v0, Lads_mobile_sdk/h10;->a:Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/h10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/h10;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/dq0;->a(Lads_mobile_sdk/dq0;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6d

    :goto_6c
    return-object v4

    :cond_6d
    :goto_6d
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final y(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/i10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/i10;

    iget v1, v0, Lads_mobile_sdk/i10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/i10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/i10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/i10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/i10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/i10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/i10;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/i10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/i10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->q:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/i10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/i10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_58

    iget-object p1, v0, Lads_mobile_sdk/g30;->l:Lads_mobile_sdk/fi2;

    invoke-virtual {p1}, Lads_mobile_sdk/fi2;->a()V

    :cond_58
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public final z(Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/j10;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/j10;

    iget v1, v0, Lads_mobile_sdk/j10;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j10;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/j10;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/j10;-><init>(Lads_mobile_sdk/g30;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/j10;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/j10;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object v1, v0, Lads_mobile_sdk/j10;->b:Lads_mobile_sdk/s00;

    iget-object v0, v0, Lads_mobile_sdk/j10;->a:Lads_mobile_sdk/g30;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lads_mobile_sdk/j10;->a:Lads_mobile_sdk/g30;

    sget-object v1, Lads_mobile_sdk/s00;->r:Lads_mobile_sdk/s00;

    iput-object v1, v0, Lads_mobile_sdk/j10;->b:Lads_mobile_sdk/s00;

    iput v2, v0, Lads_mobile_sdk/j10;->e:I

    iget-object p1, p0, Lads_mobile_sdk/g30;->B:Lads_mobile_sdk/p02;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/p02;->a(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_46

    return-object v0

    :cond_46
    move-object v0, p0

    :goto_47
    check-cast p1, Lads_mobile_sdk/u00;

    invoke-virtual {p1}, Lads_mobile_sdk/u00;->w()Lads_mobile_sdk/yh1$d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_58

    iget-object p1, v0, Lads_mobile_sdk/g30;->l:Lads_mobile_sdk/fi2;

    invoke-virtual {p1}, Lads_mobile_sdk/fi2;->b()V

    :cond_58
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
