.class public final Ln5/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public final synthetic g:I

.field public final synthetic h:Ln5/c;

.field public final i:Lcom/google/android/gms/internal/measurement/t5;


# direct methods
.method public constructor <init>(Ln5/c;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/t5;I)V
    .registers 6

    iput p5, p0, Ln5/b;->g:I

    iput-object p1, p0, Ln5/b;->h:Ln5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/b;->a:Ljava/lang/String;

    iput p3, p0, Ln5/b;->b:I

    iput-object p4, p0, Ln5/b;->i:Lcom/google/android/gms/internal/measurement/t5;

    return-void
.end method

.method public static c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p1, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e2;Ln5/u0;)Ljava/lang/Boolean;
    .registers 13

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p0, :cond_8

    goto/16 :goto_f5

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->p()Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->x()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->x()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_23

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->v()I

    move-result v1

    if-eqz v1, :cond_f5

    goto :goto_2b

    :cond_23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->q()Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_f5

    :cond_2b
    :goto_2b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->x()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->t()Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_46

    if-eq v1, v5, :cond_46

    if-ne v1, v3, :cond_3b

    goto :goto_46

    :cond_3b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->r()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4a

    :cond_46
    :goto_46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->r()Ljava/lang/String;

    move-result-object v6

    :goto_4a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->v()I

    move-result v7

    if-nez v7, :cond_52

    move-object p1, v0

    goto :goto_7f

    :cond_52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e2;->u()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p1

    if-nez v4, :cond_7f

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_7b
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_7f
    :goto_7f
    if-ne v1, v5, :cond_83

    move-object v7, v6

    goto :goto_84

    :cond_83
    move-object v7, v0

    :goto_84
    if-ne v1, v3, :cond_8f

    if-eqz p1, :cond_f5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f5

    goto :goto_92

    :cond_8f
    if-nez v6, :cond_92

    goto :goto_f5

    :cond_92
    :goto_92
    if-nez v4, :cond_9c

    if-eq v1, v5, :cond_9c

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_9c
    add-int/lit8 v1, v1, -0x1

    packed-switch v1, :pswitch_data_f6

    goto :goto_f5

    :pswitch_a2
    if-nez p1, :cond_a5

    goto :goto_f5

    :cond_a5
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_ae
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b7
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c0
    invoke-virtual {p0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c9
    invoke-virtual {p0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d2
    if-nez v7, :cond_d5

    goto :goto_f5

    :cond_d5
    if-eq v2, v4, :cond_da

    const/16 p1, 0x42

    goto :goto_db

    :cond_da
    const/4 p1, 0x0

    :goto_db
    :try_start_db
    invoke-static {v7, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_eb
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_db .. :try_end_eb} :catch_ec

    return-object p0

    :catch_ec
    if-eqz p2, :cond_f5

    iget-object p0, p2, Ln5/u0;->i:Ln5/s0;

    const-string p1, "Invalid regular expression in REGEXP audience filter. expression"

    invoke-virtual {p0, v7, p1}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f5
    :goto_f5
    return-object v0

    :pswitch_data_f6
    .packed-switch 0x1
        :pswitch_d2
        :pswitch_c9
        :pswitch_c0
        :pswitch_b7
        :pswitch_ae
        :pswitch_a2
    .end packed-switch
.end method

.method public static e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;
    .registers 12

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_117

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->z()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    goto/16 :goto_117

    :cond_13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->z()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_27

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->u()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->w()Z

    move-result v0

    if-eqz v0, :cond_117

    goto :goto_2f

    :cond_27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->s()Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_117

    :cond_2f
    :goto_2f
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->z()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->z()I

    move-result v4

    if-ne v4, v3, :cond_64

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/y0;->R(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_117

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/y0;->R(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto/16 :goto_117

    :cond_4f
    :try_start_4f
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->v()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->x()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_61
    .catch Ljava/lang/NumberFormatException; {:try_start_4f .. :try_end_61} :catch_117

    move-object p1, v4

    move-object v4, v1

    goto :goto_7b

    :cond_64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/y0;->R(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_70

    goto/16 :goto_117

    :cond_70
    :try_start_70
    new-instance v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b2;->t()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_79
    .catch Ljava/lang/NumberFormatException; {:try_start_70 .. :try_end_79} :catch_117

    move-object p1, v1

    move-object v5, p1

    :goto_7b
    if-ne v0, v3, :cond_80

    if-eqz p1, :cond_117

    goto :goto_84

    :cond_80
    if-nez v4, :cond_84

    goto/16 :goto_117

    :cond_84
    :goto_84
    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_107

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f7

    const/4 v7, 0x3

    if-eq v0, v7, :cond_a9

    const/4 p2, 0x4

    if-eq v0, p2, :cond_94

    goto/16 :goto_117

    :cond_94
    if-eqz p1, :cond_117

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_a3

    invoke-virtual {p0, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_a3

    goto :goto_a4

    :cond_a3
    move v2, v3

    :goto_a4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a9
    if-nez v4, :cond_ad

    goto/16 :goto_117

    :cond_ad
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_ea

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_e4

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_e4

    goto :goto_e5

    :cond_e4
    move v2, v3

    :goto_e5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_ea
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_f1

    goto :goto_f2

    :cond_f1
    move v2, v3

    :goto_f2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_f7
    if-nez v4, :cond_fa

    goto :goto_117

    :cond_fa
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_101

    goto :goto_102

    :cond_101
    move v2, v3

    :goto_102
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_107
    if-nez v4, :cond_10a

    goto :goto_117

    :cond_10a
    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_111

    goto :goto_112

    :cond_111
    move v2, v3

    :goto_112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_117
    :cond_117
    :goto_117
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/j3;JLn5/s;Z)Z
    .registers 29

    move-object/from16 v0, p0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()V

    iget-object v1, v0, Ln5/b;->h:Ln5/c;

    iget-object v2, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v2, Ln5/p1;

    iget-object v3, v2, Ln5/p1;->d:Ln5/g;

    iget-object v4, v2, Ln5/p1;->f:Ln5/u0;

    iget-object v2, v2, Ln5/p1;->j:Ln5/q0;

    sget-object v5, Ln5/f0;->F0:Ln5/e0;

    iget-object v6, v0, Ln5/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v3

    iget-object v5, v0, Ln5/b;->i:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->A()Z

    move-result v7

    if-eqz v7, :cond_28

    move-object/from16 v7, p6

    iget-wide v7, v7, Ln5/s;->e:J

    goto :goto_2a

    :cond_28
    move-wide/from16 v7, p4

    :goto_2a
    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v9, v4, Ln5/u0;->n:Ln5/s0;

    iget-object v10, v4, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v4}, Ln5/u0;->w()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v11, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    iget v13, v0, Ln5/b;->b:I

    const/16 v16, 0x0

    if-eqz v11, :cond_106

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v17

    if-eqz v17, :cond_58

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v12, v17

    goto :goto_5a

    :cond_58
    move-object/from16 v12, v16

    :goto_5a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->r()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "Evaluating filter. audience, filter, event"

    invoke-virtual {v9, v14, v11, v12, v15}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v1, v1, Ln5/a4;->b:Ln5/k4;

    iget-object v1, v1, Ln5/k4;->g:Ln5/y0;

    invoke-static {v1}, Ln5/k4;->T(Ln5/e4;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\nevent_filter {\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v12

    if-eqz v12, :cond_90

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, "filter_id"

    const/4 v15, 0x0

    invoke-static {v11, v15, v14, v12}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_91

    :cond_90
    const/4 v15, 0x0

    :goto_91
    iget-object v12, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v12, Ln5/p1;

    iget-object v12, v12, Ln5/p1;->j:Ln5/q0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->r()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "event_name"

    invoke-static {v11, v15, v14, v12}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->x()Z

    move-result v12

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v14

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->A()Z

    move-result v15

    invoke-static {v12, v14, v15}, Ln5/y0;->z(ZZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c0

    const-string v14, "filter_type"

    const/4 v15, 0x0

    invoke-static {v11, v15, v14, v12}, Ln5/y0;->D(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_c0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->v()Z

    move-result v12

    if-eqz v12, :cond_d0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->w()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v12

    const-string v14, "event_count_filter"

    const/4 v15, 0x1

    invoke-static {v11, v15, v14, v12}, Ln5/y0;->E(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/b2;)V

    :cond_d0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->t()I

    move-result v12

    if-lez v12, :cond_f4

    const-string v12, "  filters {\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->s()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/y1;

    const/4 v15, 0x2

    invoke-virtual {v1, v11, v15, v14}, Ln5/y0;->w(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/y1;)V

    goto :goto_e3

    :cond_f4
    const/4 v15, 0x1

    invoke-static {v11, v15}, Ln5/y0;->x(Ljava/lang/StringBuilder;I)V

    const-string v1, "}\n}\n"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "Filter definition"

    invoke-virtual {v9, v1, v11}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_106
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v1

    if-eqz v1, :cond_114

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v1

    const/16 v11, 0x100

    if-le v1, v11, :cond_118

    :cond_114
    move-object/from16 v19, v4

    goto/16 :goto_41d

    :cond_118
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->x()Z

    move-result v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->A()Z

    move-result v11

    if-nez v1, :cond_12a

    if-nez v6, :cond_12a

    if-eqz v11, :cond_12c

    :cond_12a
    const/4 v1, 0x1

    goto :goto_12d

    :cond_12c
    const/4 v1, 0x0

    :goto_12d
    if-eqz p7, :cond_14f

    if-nez v1, :cond_14f

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v2

    if-eqz v2, :cond_146

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_146
    move-object/from16 v2, v16

    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v9, v1, v2, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    return v15

    :cond_14f
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/j3;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->v()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_17c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->w()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v11

    :try_start_15f
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v7, v8}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v14, v11, v12, v13}, Ln5/b;->e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_168
    .catch Ljava/lang/NumberFormatException; {:try_start_15f .. :try_end_168} :catch_169

    goto :goto_16b

    :catch_169
    move-object/from16 v7, v16

    :goto_16b
    if-nez v7, :cond_173

    :goto_16d
    move/from16 v20, v3

    move-object/from16 v19, v4

    goto/16 :goto_3c9

    :cond_173
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_17c

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_16d

    :cond_17c
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->s()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_189
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/y1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->w()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1ac

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "null or empty param name in filter. event"

    invoke-virtual {v10, v2, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16d

    :cond_1ac
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_189

    :cond_1b4
    new-instance v8, Lr/e;

    const/4 v15, 0x0

    invoke-direct {v8, v15}, Lr/j;-><init>(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/j3;->p()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c2
    :goto_1c2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c2

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v15

    if-eqz v15, :cond_1f7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->t()Z

    move-result v17

    if-eqz v17, :cond_1f1

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->u()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_1f3

    :cond_1f1
    move-object/from16 v14, v16

    :goto_1f3
    invoke-virtual {v8, v15, v14}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c2

    :cond_1f7
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v15

    if-eqz v15, :cond_216

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->x()Z

    move-result v17

    if-eqz v17, :cond_210

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->y()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_212

    :cond_210
    move-object/from16 v14, v16

    :goto_212
    invoke-virtual {v8, v15, v14}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c2

    :cond_216
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->r()Z

    move-result v15

    if-eqz v15, :cond_228

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v15, v14}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c2

    :cond_228
    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/m3;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Unknown value for param. event, param"

    invoke-virtual {v10, v6, v2, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    :cond_23e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->s()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_246
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3c3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/y1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->t()Z

    move-result v14

    if-eqz v14, :cond_260

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->u()Z

    move-result v14

    if-eqz v14, :cond_260

    const/4 v14, 0x1

    goto :goto_261

    :cond_260
    const/4 v14, 0x0

    :goto_261
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->w()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_279

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Event has empty param name. event"

    invoke-virtual {v10, v2, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    :cond_279
    invoke-virtual {v8, v15}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/Long;

    if-eqz v13, :cond_2c2

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->r()Z

    move-result v13

    if-nez v13, :cond_299

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v15}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "No number filter for long param. event, param"

    invoke-virtual {v10, v6, v2, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    :cond_299
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->s()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v11

    :try_start_2a3
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 v12, 0x0

    invoke-static {v15, v11, v12, v13}, Ln5/b;->e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_2ae
    .catch Ljava/lang/NumberFormatException; {:try_start_2a3 .. :try_end_2ae} :catch_2af

    goto :goto_2b1

    :catch_2af
    move-object/from16 v11, v16

    :goto_2b1
    if-nez v11, :cond_2b5

    goto/16 :goto_16d

    :cond_2b5
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_2bf

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_16d

    :cond_2bf
    const-wide/16 v12, 0x0

    goto :goto_246

    :cond_2c2
    instance-of v13, v12, Ljava/lang/Double;

    if-eqz v13, :cond_306

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->r()Z

    move-result v13

    if-nez v13, :cond_2de

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v15}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "No number filter for double param. event, param"

    invoke-virtual {v10, v6, v2, v7}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_16d

    :cond_2de
    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->s()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v11

    :try_start_2e8
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v12, v13}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v12

    invoke-static {v15, v11, v12, v13}, Ln5/b;->e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_2f5
    .catch Ljava/lang/NumberFormatException; {:try_start_2e8 .. :try_end_2f5} :catch_2f6

    goto :goto_2f8

    :catch_2f6
    move-object/from16 v11, v16

    :goto_2f8
    if-nez v11, :cond_2fc

    goto/16 :goto_16d

    :cond_2fc
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_2bf

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_16d

    :cond_306
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_399

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->p()Z

    move-result v13

    if-eqz v13, :cond_324

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->q()Lcom/google/android/gms/internal/measurement/e2;

    move-result-object v11

    invoke-static {v4}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v12, v11, v4}, Ln5/b;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e2;Ln5/u0;)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v20, v3

    move-object/from16 v19, v4

    :goto_321
    const-wide/16 v3, 0x0

    goto :goto_35b

    :cond_324
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->r()Z

    move-result v13

    if-eqz v13, :cond_384

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ln5/y0;->R(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_36f

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/y1;->s()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v11

    invoke-static {v12}, Ln5/y0;->R(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_343

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v11, v16

    goto :goto_321

    :cond_343
    :try_start_343
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_348
    .catch Ljava/lang/NumberFormatException; {:try_start_343 .. :try_end_348} :catch_353

    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    :try_start_34e
    invoke-static {v13, v11, v3, v4}, Ln5/b;->e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_352
    .catch Ljava/lang/NumberFormatException; {:try_start_34e .. :try_end_352} :catch_359

    goto :goto_35b

    :catch_353
    move/from16 v20, v3

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    :catch_359
    move-object/from16 v11, v16

    :goto_35b
    if-nez v11, :cond_35f

    goto/16 :goto_3c9

    :cond_35f
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v14, :cond_368

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c9

    :cond_368
    move-wide v12, v3

    move-object/from16 v4, v19

    move/from16 v3, v20

    goto/16 :goto_246

    :cond_36f
    move/from16 v20, v3

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v19}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Invalid param value for number filter. event, param"

    invoke-virtual {v10, v3, v2, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3c9

    :cond_384
    move/from16 v20, v3

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v19}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "No filter for String param. event, param"

    invoke-virtual {v10, v3, v2, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3c9

    :cond_399
    move/from16 v20, v3

    move-object/from16 v19, v4

    if-nez v12, :cond_3b2

    invoke-static/range {v19 .. v19}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Missing param for filter. event, param"

    invoke-virtual {v9, v3, v2, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3c9

    :cond_3b2
    invoke-static/range {v19 .. v19}, Ln5/p1;->l(Ln5/w1;)V

    invoke-virtual {v2, v6}, Ln5/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Ln5/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Unknown param type. event, param"

    invoke-virtual {v10, v3, v2, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3c9

    :cond_3c3
    move/from16 v20, v3

    move-object/from16 v19, v4

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3c9
    invoke-static/range {v19 .. v19}, Ln5/p1;->l(Ln5/w1;)V

    if-nez v16, :cond_3d1

    const-string v2, "null"

    goto :goto_3d3

    :cond_3d1
    move-object/from16 v2, v16

    :goto_3d3
    const-string v3, "Event filter result"

    invoke-virtual {v9, v2, v3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v16, :cond_3dc

    const/4 v15, 0x0

    return v15

    :cond_3dc
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Ln5/b;->c:Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3e8

    :cond_3e6
    :goto_3e6
    const/4 v15, 0x1

    goto :goto_41c

    :cond_3e8
    iput-object v2, v0, Ln5/b;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_3e6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/j3;->t()Z

    move-result v1

    if-eqz v1, :cond_3e6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/j3;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v2

    if-eqz v2, :cond_40e

    if-eqz v20, :cond_40b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->v()Z

    move-result v2

    if-nez v2, :cond_409

    goto :goto_40b

    :cond_409
    move-object/from16 v1, p1

    :cond_40b
    :goto_40b
    iput-object v1, v0, Ln5/b;->f:Ljava/lang/Long;

    goto :goto_3e6

    :cond_40e
    if-eqz v20, :cond_419

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->v()Z

    move-result v2

    if-nez v2, :cond_417

    goto :goto_419

    :cond_417
    move-object/from16 v1, p2

    :cond_419
    :goto_419
    iput-object v1, v0, Ln5/b;->e:Ljava/lang/Long;

    goto :goto_3e6

    :goto_41c
    return v15

    :goto_41d
    invoke-static/range {v19 .. v19}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v6}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->p()Z

    move-result v2

    if-eqz v2, :cond_432

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/w1;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_432
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid event filter ID. appId, id"

    invoke-virtual {v10, v1, v2, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    return v15
.end method

.method public b(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/a4;Z)Z
    .registers 19

    invoke-static {}, Lcom/google/android/gms/internal/measurement/y7;->a()V

    iget-object v0, p0, Ln5/b;->h:Ln5/c;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    iget-object v2, v0, Ln5/p1;->j:Ln5/q0;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    iget-object v3, p0, Ln5/b;->a:Ljava/lang/String;

    sget-object v4, Ln5/f0;->D0:Ln5/e0;

    invoke-virtual {v1, v3, v4}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    iget-object v3, p0, Ln5/b;->i:Lcom/google/android/gms/internal/measurement/t5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/d2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->t()Z

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->u()Z

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->w()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_2f

    if-nez v5, :cond_2f

    if-eqz v6, :cond_31

    :cond_2f
    move v4, v8

    goto :goto_32

    :cond_31
    move v4, v7

    :goto_32
    if-eqz p4, :cond_57

    if-nez v4, :cond_57

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    iget v1, p0, Ln5/b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->p()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_51

    :cond_50
    const/4 v5, 0x0

    :goto_51
    const-string v2, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v0, v1, v5, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v8

    :cond_57
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->s()Lcom/google/android/gms/internal/measurement/y1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->u()Z

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->u()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_9d

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->r()Z

    move-result v11

    if-nez v11, :cond_83

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v9, v0, Ln5/u0;->i:Ln5/s0;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "No number filter for long property. property"

    invoke-virtual {v9, v2, v10}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move v11, v6

    :goto_80
    const/4 v5, 0x0

    goto/16 :goto_167

    :cond_83
    move v11, v6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->v()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->s()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v2

    :try_start_8c
    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v5, v6}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-static {v9, v2, v12, v13}, Ln5/b;->e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_95
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_95} :catch_96

    goto :goto_97

    :catch_96
    const/4 v5, 0x0

    :goto_97
    invoke-static {v5, v10}, Ln5/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_167

    :cond_9d
    move v11, v6

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->y()Z

    move-result v5

    if-eqz v5, :cond_da

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->r()Z

    move-result v5

    if-nez v5, :cond_bd

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v0, Ln5/u0;->i:Ln5/s0;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "No number filter for double property. property"

    invoke-virtual {v5, v2, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_80

    :cond_bd
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->z()D

    move-result-wide v5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->s()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v2

    :try_start_c5
    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v5, v6}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v5

    invoke-static {v9, v2, v5, v6}, Ln5/b;->e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_d2
    .catch Ljava/lang/NumberFormatException; {:try_start_c5 .. :try_end_d2} :catch_d3

    goto :goto_d4

    :catch_d3
    const/4 v5, 0x0

    :goto_d4
    invoke-static {v5, v10}, Ln5/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_167

    :cond_da
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->s()Z

    move-result v5

    if-eqz v5, :cond_153

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->p()Z

    move-result v5

    if-nez v5, :cond_13f

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->r()Z

    move-result v5

    if-nez v5, :cond_ff

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v0, Ln5/u0;->i:Ln5/s0;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "No string or number filter defined. property"

    invoke-virtual {v5, v2, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_80

    :cond_ff
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln5/y0;->R(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_127

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->s()Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v5

    invoke-static {v2}, Ln5/y0;->R(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_119

    :catch_117
    const/4 v5, 0x0

    goto :goto_122

    :cond_119
    :try_start_119
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5, v12, v13}, Ln5/b;->e(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/b2;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_122
    .catch Ljava/lang/NumberFormatException; {:try_start_119 .. :try_end_122} :catch_117

    :goto_122
    invoke-static {v5, v10}, Ln5/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_167

    :cond_127
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v0, Ln5/u0;->i:Ln5/s0;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->t()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v5, v2, v6, v9}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_80

    :cond_13f
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/y1;->q()Lcom/google/android/gms/internal/measurement/e2;

    move-result-object v5

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    invoke-static {v2, v5, v0}, Ln5/b;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/e2;Ln5/u0;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v10}, Ln5/b;->c(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_167

    :cond_153
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v5, v0, Ln5/u0;->i:Ln5/s0;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln5/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "User property has no value, property"

    invoke-virtual {v5, v2, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_80

    :goto_167
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    if-nez v5, :cond_171

    const-string v2, "null"

    goto :goto_172

    :cond_171
    move-object v2, v5

    :goto_172
    const-string v6, "Property filter result"

    invoke-virtual {v0, v2, v6}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_17a

    return v7

    :cond_17a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Ln5/b;->c:Ljava/lang/Boolean;

    if-eqz v11, :cond_186

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1cf

    :cond_186
    if-eqz p4, :cond_18e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->t()Z

    move-result v0

    if-eqz v0, :cond_190

    :cond_18e
    iput-object v5, p0, Ln5/b;->d:Ljava/lang/Boolean;

    :cond_190
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1cf

    if-eqz v4, :cond_1cf

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->p()Z

    move-result v0

    if-eqz v0, :cond_1cf

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/a4;->q()J

    move-result-wide v4

    if-eqz p1, :cond_1a8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1a8
    if-eqz v1, :cond_1bc

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->t()Z

    move-result v0

    if-eqz v0, :cond_1bc

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->u()Z

    move-result v0

    if-nez v0, :cond_1bc

    if-eqz p2, :cond_1bc

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1bc
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d2;->u()Z

    move-result v0

    if-eqz v0, :cond_1c9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Ln5/b;->f:Ljava/lang/Long;

    goto :goto_1cf

    :cond_1c9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Ln5/b;->e:Ljava/lang/Long;

    :cond_1cf
    :goto_1cf
    return v8
.end method
