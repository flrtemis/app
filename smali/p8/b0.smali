.class public final Lp8/b0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/q4;

.field public final b:I

.field public final c:Lo8/c;

.field public final d:Lp8/l;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/q4;ILo8/c;Lp8/l;Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/b0;->a:Lcom/google/android/gms/internal/measurement/q4;

    iput p2, p0, Lp8/b0;->b:I

    iput-object p3, p0, Lp8/b0;->c:Lo8/c;

    iput-object p4, p0, Lp8/b0;->d:Lp8/l;

    iput-object p5, p0, Lp8/b0;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .registers 7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " declares multiple JSON fields named \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; conflict is caused by fields "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lr8/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lr8/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "duplicate-fields"

    const-string p1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lm8/f;Lt8/a;Ljava/lang/Class;Z)Lp8/z;
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lp8/z;->c:Lp8/z;

    return-object v1

    :cond_d
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, p2

    move-object v11, v7

    :goto_1a
    const-class v1, Ljava/lang/Object;

    if-eq v11, v1, :cond_219

    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v12

    if-eq v11, v7, :cond_2c

    array-length v1, v12

    if-lez v1, :cond_2c

    iget-object v1, v0, Lp8/b0;->e:Ljava/util/List;

    invoke-static {v1}, Lo8/g;->e(Ljava/util/List;)V

    :cond_2c
    array-length v13, v12

    const/4 v14, 0x0

    move v15, v14

    :goto_2f
    if-ge v15, v13, :cond_1ff

    aget-object v1, v12, v15

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lp8/b0;->c(Ljava/lang/reflect/Field;Z)Z

    move-result v24

    invoke-virtual {v0, v1, v14}, Lp8/b0;->c(Ljava/lang/reflect/Field;Z)Z

    move-result v3

    if-nez v24, :cond_44

    if-nez v3, :cond_44

    move-object/from16 v3, p1

    goto/16 :goto_1fa

    :cond_44
    const-class v4, Ln8/b;

    const/16 v25, 0x0

    if-eqz p4, :cond_86

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_59

    move/from16 v26, v14

    :goto_56
    move-object/from16 v19, v25

    goto :goto_89

    :cond_59
    sget-object v5, Lr8/c;->a:Lv5/w;

    invoke-virtual {v5, v11, v1}, Lv5/w;->l(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v5}, Lr8/c;->f(Ljava/lang/reflect/AccessibleObject;)V

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    if-eqz v6, :cond_81

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    if-eqz v6, :cond_6f

    goto :goto_81

    :cond_6f
    invoke-static {v5, v14}, Lr8/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm8/j;

    const-string v3, "@SerializedName on "

    const-string v4, " is not supported"

    invoke-static {v3, v1, v4}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_81
    :goto_81
    move/from16 v26, v3

    move-object/from16 v19, v5

    goto :goto_89

    :cond_86
    move/from16 v26, v3

    goto :goto_56

    :goto_89
    if-nez v19, :cond_8e

    invoke-static {v1}, Lr8/c;->f(Ljava/lang/reflect/AccessibleObject;)V

    :cond_8e
    iget-object v3, v10, Lt8/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v11, v5, v6}, Lo8/g;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Ln8/b;

    if-nez v4, :cond_10d

    iget v4, v0, Lp8/b0;->b:I

    packed-switch v4, :pswitch_data_228

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    invoke-static {v4, v5}, Lh3/b;->g(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10a

    :pswitch_bb
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-static {v4, v5}, Lh3/b;->g(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10a

    :pswitch_cc
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x5f

    invoke-static {v4, v5}, Lh3/b;->g(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10a

    :pswitch_dd
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x5f

    invoke-static {v4, v5}, Lh3/b;->g(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10a

    :pswitch_ee
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Lh3/b;->g(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh3/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10a

    :pswitch_fd
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh3/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10a

    :pswitch_106
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_10a
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_11e

    :cond_10d
    invoke-interface {v4}, Ln8/b;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Ln8/b;->alternate()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v28, v5

    move-object v5, v4

    move-object/from16 v4, v28

    :goto_11e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12c

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move/from16 p2, v2

    move-object v2, v4

    goto :goto_140

    :cond_12c
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    move/from16 p2, v2

    add-int/lit8 v2, v16, 0x1

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v2, v6

    :goto_140
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    new-instance v4, Lt8/a;

    invoke-direct {v4, v3}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v3, v4, Lt8/a;->a:Ljava/lang/Class;

    if-eqz v3, :cond_15a

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_15a

    move/from16 v22, p2

    goto :goto_15c

    :cond_15a
    move/from16 v22, v14

    :goto_15c
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_16f

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_16f

    move/from16 v23, p2

    goto :goto_171

    :cond_16f
    move/from16 v23, v14

    :goto_171
    const-class v3, Ln8/a;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ln8/a;

    if-eqz v5, :cond_190

    move-object v6, v2

    iget-object v2, v0, Lp8/b0;->a:Lcom/google/android/gms/internal/measurement/q4;

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v18, v1

    iget-object v1, v0, Lp8/b0;->d:Lp8/l;

    move/from16 v16, p2

    move-object/from16 v27, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Lp8/l;->a(Lcom/google/android/gms/internal/measurement/q4;Lm8/f;Lt8/a;Ln8/a;Z)Lm8/q;

    move-result-object v1

    goto :goto_19a

    :cond_190
    move-object/from16 v3, p1

    move/from16 v16, p2

    move-object/from16 v18, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v25

    :goto_19a
    if-eqz v1, :cond_19f

    move/from16 v2, v16

    goto :goto_1a0

    :cond_19f
    move v2, v14

    :goto_1a0
    if-nez v1, :cond_1a6

    invoke-virtual {v3, v4}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v1

    :cond_1a6
    if-eqz v24, :cond_1b6

    if-eqz v2, :cond_1ac

    move-object v2, v1

    goto :goto_1b3

    :cond_1ac
    new-instance v2, Lp8/r;

    iget-object v4, v4, Lt8/a;->b:Ljava/lang/reflect/Type;

    invoke-direct {v2, v3, v1, v4}, Lp8/r;-><init>(Lm8/f;Lm8/q;Ljava/lang/reflect/Type;)V

    :goto_1b3
    move-object/from16 v20, v2

    goto :goto_1b8

    :cond_1b6
    move-object/from16 v20, v1

    :goto_1b8
    new-instance v16, Lp8/w;

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v23}, Lp8/w;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lm8/q;Lm8/q;ZZ)V

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    if-eqz v26, :cond_1e9

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1cb
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lp8/w;

    if-nez v14, :cond_1e3

    const/4 v14, 0x0

    goto :goto_1cb

    :cond_1e3
    iget-object v2, v14, Lp8/w;->b:Ljava/lang/reflect/Field;

    invoke-static {v7, v6, v2, v1}, Lp8/b0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    throw v25

    :cond_1e9
    if-eqz v24, :cond_1fa

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/w;

    if-nez v2, :cond_1f4

    goto :goto_1fa

    :cond_1f4
    iget-object v2, v2, Lp8/w;->b:Ljava/lang/reflect/Field;

    invoke-static {v7, v4, v2, v1}, Lp8/b0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    throw v25

    :cond_1fa
    :goto_1fa
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    goto/16 :goto_2f

    :cond_1ff
    move-object/from16 v3, p1

    iget-object v1, v10, Lt8/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v11}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v11, v2, v4}, Lo8/g;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v10, Lt8/a;

    invoke-direct {v10, v1}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v11, v10, Lt8/a;->a:Ljava/lang/Class;

    goto/16 :goto_1a

    :cond_219
    new-instance v1, Lp8/z;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v8, v2}, Lp8/z;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v1

    :pswitch_data_228
    .packed-switch 0x1
        :pswitch_106
        :pswitch_fd
        :pswitch_ee
        :pswitch_dd
        :pswitch_cc
        :pswitch_bb
    .end packed-switch
.end method

.method public final c(Ljava/lang/reflect/Field;Z)Z
    .registers 6

    iget-object v0, p0, Lp8/b0;->c:Lo8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x88

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    and-int/2addr v1, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    :goto_f
    move p1, v2

    goto :goto_48

    :cond_11
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lo8/c;->a(Ljava/lang/Class;Z)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_f

    :cond_23
    if-eqz p2, :cond_28

    iget-object p1, v0, Lo8/c;->a:Ljava/util/List;

    goto :goto_2a

    :cond_28
    iget-object p1, v0, Lo8/c;->b:Ljava/util/List;

    :goto_2a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_47

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3b

    goto :goto_47

    :cond_3b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 p1, 0x0

    return p1

    :cond_47
    :goto_47
    const/4 p1, 0x0

    :goto_48
    xor-int/2addr p1, v2

    return p1
.end method

.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 7

    iget-object v0, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    sget-object v1, Lr8/c;->a:Lv5/w;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_24
    new-instance p1, Lm8/b;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lm8/b;-><init>(I)V

    return-object p1

    :cond_2b
    iget-object v1, p0, Lp8/b0;->e:Ljava/util/List;

    invoke-static {v1}, Lo8/g;->e(Ljava/util/List;)V

    sget-object v1, Lr8/c;->a:Lv5/w;

    invoke-virtual {v1, v0}, Lv5/w;->p(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_43

    new-instance v1, Lp8/a0;

    invoke-virtual {p0, p1, p2, v0, v2}, Lp8/b0;->b(Lm8/f;Lt8/a;Ljava/lang/Class;Z)Lp8/z;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lp8/a0;-><init>(Ljava/lang/Class;Lp8/z;)V

    return-object v1

    :cond_43
    iget-object v1, p0, Lp8/b0;->a:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {v1, p2, v2}, Lcom/google/android/gms/internal/measurement/q4;->b(Lt8/a;Z)Lo8/n;

    move-result-object v1

    new-instance v2, Lp8/y;

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2, v0, v3}, Lp8/b0;->b(Lm8/f;Lt8/a;Ljava/lang/Class;Z)Lp8/z;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lp8/y;-><init>(Lo8/n;Lp8/z;)V

    return-object v2
.end method
