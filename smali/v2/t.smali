.class public abstract Lv2/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static final a(Ljava/util/List;Lq0/m;Lia/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lq0/f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq0/f;

    iget v1, v0, Lq0/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/f;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/f;

    invoke-direct {v0, p2}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p2, v0, Lq0/f;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/f;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_43

    if-eq v1, v3, :cond_3b

    if-ne v1, v2, :cond_34

    iget-object p0, v0, Lq0/f;->u:Ljava/util/Iterator;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, Lq0/f;->t:Ljava/io/Serializable;

    check-cast p1, Lkotlin/jvm/internal/a0;

    :try_start_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_68

    :catchall_32
    move-exception p2

    goto :goto_84

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3b
    iget-object p0, v0, Lq0/f;->t:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_43
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lq0/h;

    const/4 v5, 0x0

    invoke-direct {v1, p0, p2, v5}, Lq0/h;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lga/e;)V

    iput-object p2, v0, Lq0/f;->t:Ljava/io/Serializable;

    iput v3, v0, Lq0/f;->w:I

    invoke-virtual {p1, v1, v0}, Lq0/m;->a(Lq0/h;Lia/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5c

    goto :goto_99

    :cond_5c
    move-object p0, p2

    :goto_5d
    new-instance p1, Lkotlin/jvm/internal/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_68
    :goto_68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_91

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpa/l;

    :try_start_74
    iput-object p1, v0, Lq0/f;->t:Ljava/io/Serializable;

    move-object v1, p0

    check-cast v1, Ljava/util/Iterator;

    iput-object v1, v0, Lq0/f;->u:Ljava/util/Iterator;

    iput v2, v0, Lq0/f;->w:I

    invoke-interface {p2, v0}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_81
    .catchall {:try_start_74 .. :try_end_81} :catchall_32

    if-ne p2, v4, :cond_68

    goto :goto_99

    :goto_84
    iget-object v1, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    if-nez v1, :cond_8b

    iput-object p2, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    goto :goto_68

    :cond_8b
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p2}, Lo2/i;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_68

    :cond_91
    iget-object p0, p1, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_9a

    sget-object v4, Lca/n;->a:Lca/n;

    :goto_99
    return-object v4

    :cond_9a
    throw p0
.end method

.method public static b(Landroidx/datastore/preferences/protobuf/h;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v2

    if-ge v1, v2, :cond_8f

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->b(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_86

    const/16 v3, 0x27

    if-eq v2, v3, :cond_80

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_7a

    packed-switch v2, :pswitch_data_94

    const/16 v4, 0x20

    if-lt v2, v4, :cond_30

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_50
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_56
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_5c
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_62
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_68
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_6e
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_74
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_7a
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_80
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_86
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/Class;
    .registers 4

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/t;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_10} :catch_15
    .catchall {:try_start_c .. :try_end_10} :catchall_11

    return-object p0

    :catchall_11
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_15
    return-object v2
.end method

.method public static final varargs d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/t;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_1c

    :cond_c
    :try_start_c
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_17} :catch_1c
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1c
    :goto_1c
    return-object v2
.end method

.method public static final varargs f(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/t;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_1c

    :cond_c
    :try_start_c
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_17} :catch_1c
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1c
    :goto_1c
    return-object v2
.end method

.method public static h(Lk/a1;)Li0/a;
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_10

    new-instance v0, Li0/a;

    invoke-static {p0}, Landroidx/core/app/z;->l(Lk/a1;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, Li0/a;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_10
    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v6, :cond_2e

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :cond_2e
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v0, v1, :cond_5d

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5d

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/app/z;->c(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v6, :cond_5a

    const/4 v0, 0x2

    if-ne p0, v0, :cond_57

    goto :goto_5a

    :cond_57
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :cond_5a
    :goto_5a
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :cond_5d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_64

    goto :goto_65

    :cond_64
    move v6, v7

    :goto_65
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_86

    if-eqz v6, :cond_7f

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_71
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_74
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_77
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_7a
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_7f

    :pswitch_7d
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_7f
    :goto_7f
    :pswitch_7f
    new-instance p0, Li0/a;

    invoke-direct {p0, v2, v3, v4, v5}, Li0/a;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object p0

    nop

    :pswitch_data_86
    .packed-switch 0x2
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_7f
        :pswitch_71
    .end packed-switch
.end method

.method public static final varargs i(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lv2/t;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_25

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1b

    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_26

    :cond_1b
    :goto_1b
    :try_start_1b
    array-length p0, p3

    invoke-static {p3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_24
    .catch Ljava/lang/IllegalAccessException; {:try_start_1b .. :try_end_24} :catch_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1b .. :try_end_24} :catch_25
    .catchall {:try_start_1b .. :try_end_24} :catchall_19

    return-object p0

    :catch_25
    :goto_25
    return-object v2

    :goto_26
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static j(Landroid/widget/TextView;I)V
    .registers 5

    if-ltz p1, :cond_36

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_c

    invoke-static {p0, p1}, Landroidx/core/app/z;->o(Landroid/widget/TextView;I)V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_1f

    :cond_1d
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_1f
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_35

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_35
    return-void

    :cond_36
    invoke-static {}, Lh6/p;->c()V

    return-void
.end method

.method public static k(Landroid/widget/TextView;I)V
    .registers 5

    if-ltz p1, :cond_2c

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_13

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_15

    :cond_13
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2b

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2b
    return-void

    :cond_2c
    invoke-static {}, Lh6/p;->c()V

    return-void
.end method

.method public static l(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .registers 3

    instance-of v0, p0, Lm0/i;

    if-eqz v0, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_e

    check-cast p0, Lm0/i;

    iget-object p0, p0, Lm0/i;->a:Landroid/view/ActionMode$Callback;

    :cond_e
    return-object p0
.end method

.method public static m(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_17

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_17

    instance-of v0, p0, Lm0/i;

    if-nez v0, :cond_17

    if-nez p0, :cond_11

    goto :goto_17

    :cond_11
    new-instance v0, Lm0/i;

    invoke-direct {v0, p0, p1}, Lm0/i;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    return-object v0

    :cond_17
    :goto_17
    return-object p0
.end method

.method public static n(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static o(Landroid/os/Parcel;[B)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, v0}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static p(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .registers 4

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static r(Landroid/os/Parcel;Ljava/lang/String;I)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p2}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .registers 10

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_38

    aget-object v3, p2, v2

    if-nez v3, :cond_17

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_35

    :cond_17
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_38
    invoke-static {p0, p1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static t(Landroid/os/Parcel;ILjava/util/List;)V
    .registers 9

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {p0, p1}, Lv2/t;->y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_3f

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1e

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3c

    :cond_1e
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_3f
    invoke-static {p0, p1}, Lv2/t;->z(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static u(I)I
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_18

    aget v4, v1, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_16

    if-ne v5, p0, :cond_13

    return v4

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    const/4 p0, 0x0

    throw p0

    :cond_18
    return v0
.end method

.method public static v(Lcom/google/android/gms/internal/play_billing/z5;)Lcom/google/android/gms/internal/play_billing/b6;
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/play_billing/y5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/c6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/y5;->c:Lcom/google/android/gms/internal/play_billing/c6;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/b6;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/b6;-><init>(Lcom/google/android/gms/internal/play_billing/y5;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/y5;->b:Lcom/google/android/gms/internal/play_billing/b6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/y5;->a:Ljava/lang/Object;

    :try_start_19
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/play_billing/z5;->zza(Lcom/google/android/gms/internal/play_billing/y5;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/y5;->a:Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1f} :catch_20

    return-object v1

    :catch_20
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/play_billing/r2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/r2;-><init>(Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/internal/play_billing/x5;->f:Ll2/i;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/b6;->b:Lcom/google/android/gms/internal/play_billing/a6;

    invoke-virtual {p0, v3, v2, v0}, Ll2/i;->B(Lcom/google/android/gms/internal/play_billing/x5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/x5;->d(Lcom/google/android/gms/internal/play_billing/x5;)V

    :cond_34
    return-object v1
.end method

.method public static w(Li5/c;)Li5/c;
    .registers 2

    instance-of v0, p0, Li5/e;

    if-nez v0, :cond_19

    instance-of v0, p0, Li5/d;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_13

    new-instance v0, Li5/d;

    invoke-direct {v0, p0}, Li5/d;-><init>(Li5/c;)V

    return-object v0

    :cond_13
    new-instance v0, Li5/e;

    invoke-direct {v0, p0}, Li5/e;-><init>(Li5/c;)V

    return-object v0

    :cond_19
    return-object p0
.end method

.method public static x(Landroid/os/Parcel;II)V
    .registers 3

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static y(Landroid/os/Parcel;I)I
    .registers 3

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static z(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method


# virtual methods
.method public abstract e()Ljava/lang/Integer;
.end method

.method public abstract g()Lf6/j;
.end method
