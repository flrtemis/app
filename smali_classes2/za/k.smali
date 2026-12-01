.class public abstract Lza/k;
.super Ll2/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    invoke-static {p0}, Lza/j;->a0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_38
    if-ge v6, v4, :cond_67

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v5

    :goto_47
    const/4 v10, -0x1

    if-ge v9, v8, :cond_58

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lg7/t1;->i(C)Z

    move-result v11

    if-nez v11, :cond_55

    goto :goto_59

    :cond_55
    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_58
    move v9, v10

    :goto_59
    if-ne v9, v10, :cond_5f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    :cond_5f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_74

    move-object v3, v4

    goto :goto_8e

    :cond_74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    :cond_7a
    :goto_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v3, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_7a

    move-object v3, v6

    goto :goto_7a

    :cond_8e
    :goto_8e
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_98

    :cond_97
    move v2, v5

    :goto_98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_ef

    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_c2

    if-ne v5, v0, :cond_ca

    :cond_c2
    invoke-static {v6}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ca

    move-object v5, v4

    goto :goto_e8

    :cond_ca
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_dc

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-le v2, v5, :cond_d6

    goto :goto_d7

    :cond_d6
    move v5, v2

    :goto_d7
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e8

    :cond_dc
    const-string v5, "Requested character count "

    const-string v6, " is less than zero."

    invoke-static {v2, v5, v6}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_e8
    if-eqz v5, :cond_ed

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ed
    move v5, v7

    goto :goto_ae

    :cond_ef
    invoke-static {}, Lda/m;->z()V

    throw v4

    :cond_f3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v0}, Lda/l;->Q(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const-string v0, "|"

    invoke-static {v0}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_87

    invoke-static {p0}, Lza/j;->a0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_76

    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_3b

    if-ne v5, v2, :cond_42

    :cond_3b
    invoke-static {v6}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_6f

    :cond_42
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    move v9, v4

    :goto_47
    const/4 v10, -0x1

    if-ge v9, v5, :cond_58

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lg7/t1;->i(C)Z

    move-result v11

    if-nez v11, :cond_55

    goto :goto_59

    :cond_55
    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_58
    move v9, v10

    :goto_59
    if-ne v9, v10, :cond_5c

    goto :goto_6b

    :cond_5c
    invoke-static {v6, v9, v0, v4}, Lza/r;->O(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_6b
    :goto_6b
    if-eqz v8, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object v8, v6

    :goto_6f
    if-eqz v8, :cond_74

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    move v5, v7

    goto :goto_26

    :cond_76
    invoke-static {}, Lda/m;->z()V

    throw v8

    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v3, v0}, Lda/l;->Q(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_87
    const-string p0, "marginPrefix must be non-blank string."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
