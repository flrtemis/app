.class public final Lp2/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lp2/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp2/d;->a:Lp2/d;

    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .registers 8

    sget-object v0, Lp2/d;->a:Lp2/d;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lp2/d;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    goto/16 :goto_d2

    :cond_f
    :try_start_f
    instance-of v3, p0, Landroid/widget/TextView;

    if-eqz v3, :cond_d2

    move-object v3, p0

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_cf

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    :goto_1d
    move v1, v4

    goto :goto_35

    :cond_1f
    :try_start_1f
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v6, 0x80

    if-ne v1, v6, :cond_29

    move v1, v5

    goto :goto_35

    :cond_29
    invoke-virtual {v3}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;
    :try_end_2f
    .catchall {:try_start_1f .. :try_end_2f} :catchall_30

    goto :goto_35

    :catchall_30
    move-exception v1

    :try_start_31
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1d

    :goto_35
    if-nez v1, :cond_d1

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lp2/d;->a(Landroid/widget/TextView;)Z

    move-result v1

    if-nez v1, :cond_d1

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_49
    .catchall {:try_start_31 .. :try_end_49} :catchall_cf

    if-eqz v3, :cond_4d

    :cond_4b
    :goto_4b
    move v1, v4

    goto :goto_5c

    :cond_4d
    :try_start_4d
    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v1
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_57

    const/16 v3, 0x60

    if-ne v1, v3, :cond_4b

    move v1, v5

    goto :goto_5c

    :catchall_57
    move-exception v1

    :try_start_58
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_4b

    :goto_5c
    if-nez v1, :cond_d1

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_67
    .catchall {:try_start_58 .. :try_end_67} :catchall_cf

    if-eqz v3, :cond_6b

    :cond_69
    :goto_69
    move v1, v4

    goto :goto_7a

    :cond_6b
    :try_start_6b
    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v1
    :try_end_6f
    .catchall {:try_start_6b .. :try_end_6f} :catchall_75

    const/16 v3, 0x70

    if-ne v1, v3, :cond_69

    move v1, v5

    goto :goto_7a

    :catchall_75
    move-exception v1

    :try_start_76
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_69

    :goto_7a
    if-nez v1, :cond_d1

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_85
    .catchall {:try_start_76 .. :try_end_85} :catchall_cf

    if-eqz v3, :cond_89

    :cond_87
    :goto_87
    move v1, v4

    goto :goto_97

    :cond_89
    :try_start_89
    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v1
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_92

    const/4 v3, 0x3

    if-ne v1, v3, :cond_87

    move v1, v5

    goto :goto_97

    :catchall_92
    move-exception v1

    :try_start_93
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_87

    :goto_97
    if-nez v1, :cond_d1

    check-cast p0, Landroid/widget/TextView;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_a1
    .catchall {:try_start_93 .. :try_end_a1} :catchall_cf

    if-eqz v1, :cond_a5

    :cond_a3
    :goto_a3
    move p0, v4

    goto :goto_cc

    :cond_a5
    :try_start_a5
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v3, 0x20

    if-ne v1, v3, :cond_af

    move p0, v5

    goto :goto_cc

    :cond_af
    invoke-static {p0}, Lp2/e;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_bc

    goto :goto_a3

    :cond_bc
    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0
    :try_end_c6
    .catchall {:try_start_a5 .. :try_end_c6} :catchall_c7

    goto :goto_cc

    :catchall_c7
    move-exception p0

    :try_start_c8
    invoke-static {v0, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_cf

    goto :goto_a3

    :goto_cc
    if-eqz p0, :cond_d2

    goto :goto_d1

    :catchall_cf
    move-exception p0

    goto :goto_d3

    :cond_d1
    :goto_d1
    move v4, v5

    :cond_d2
    :goto_d2
    return v4

    :goto_d3
    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v4
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)Z
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    invoke-static {p1}, Lp2/e;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\s"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc

    if-lt v0, v2, :cond_7f

    const/16 v2, 0x13

    if-le v0, v2, :cond_34

    goto :goto_7f

    :cond_34
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    move v4, v3

    :goto_38
    const/4 v5, -0x1

    const/16 v6, 0xa

    if-ge v5, v0, :cond_7b

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_48

    return v1

    :cond_48
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-ltz v6, :cond_62

    if-eqz v4, :cond_5c

    mul-int/lit8 v6, v6, 0x2

    const/16 v5, 0x9

    if-le v6, v5, :cond_5c

    rem-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v2

    goto :goto_5c

    :catchall_5a
    move-exception p1

    goto :goto_80

    :cond_5c
    :goto_5c
    add-int/2addr v3, v6

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_38

    :cond_62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Char "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " is not a decimal digit"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7b
    rem-int/2addr v3, v6
    :try_end_7c
    .catchall {:try_start_a .. :try_end_7c} :catchall_5a

    if-nez v3, :cond_7f

    return v2

    :cond_7f
    :goto_7f
    return v1

    :goto_80
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method
