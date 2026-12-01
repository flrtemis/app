.class public final Lads_mobile_sdk/ds1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lads_mobile_sdk/ds1;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lads_mobile_sdk/ds1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/ds1;->a:Lads_mobile_sdk/ds1;

    const-string v0, "y"

    const-string v1, "1"

    const-string v2, "true"

    const-string v3, "t"

    const-string v4, "yes"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static a(Lm8/l;Ljava/lang/String;I)I
    .registers 3

    if-nez p0, :cond_3

    goto :goto_c

    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->e()I

    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_c

    return p0

    :catch_c
    :goto_c
    return p2
.end method

.method public static a(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    :try_start_0
    invoke-static {p0}, La5/a;->i(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/ds1;->c(Lm8/l;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lm8/l;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_6

    goto :goto_12

    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    :goto_12
    return-object p2
.end method

.method public static a(Lm8/h;I)Lm8/l;
    .registers 3

    if-nez p0, :cond_3

    goto :goto_17

    :cond_3
    iget-object p0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_c

    goto :goto_17

    :cond_c
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm8/i;

    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    :goto_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lm8/i;)Lm8/l;
    .registers 1

    if-nez p0, :cond_3

    goto :goto_8

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lm8/i;->i()Lm8/l;

    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    :goto_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lm8/l;Ljava/lang/String;)Lm8/l;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p0, :cond_7

    return-object v0

    :cond_7
    :try_start_7
    invoke-virtual {p0, p1}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    return-object v0
.end method

.method public static a(Lm8/h;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 16

    iget-object v0, p0, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    const-string p0, "Unable to parse empty JsonArray for key: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_13
    invoke-static {p0}, Lda/l;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lm8/l;

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v3, :cond_53

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v5

    :goto_31
    if-ge v2, p0, :cond_47

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lm8/i;

    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v3

    invoke-static {v3}, Lads_mobile_sdk/ds1;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_47
    new-array p0, v5, [Landroid/os/Bundle;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Parcelable;

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_53
    instance-of v3, v1, Lm8/n;

    const-string v6, "Unable to parse array element type: "

    if-eqz v3, :cond_17d

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v3, v5

    :goto_67
    if-ge v3, p0, :cond_c5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lm8/i;

    invoke-virtual {v7}, Lm8/i;->l()Lm8/n;

    move-result-object v7

    iget-object v8, v7, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v9, v8, Ljava/lang/Boolean;

    if-eqz v9, :cond_84

    invoke-virtual {v7}, Lm8/n;->b()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_be

    :cond_84
    instance-of v9, v8, Ljava/lang/Number;

    if-eqz v9, :cond_a3

    invoke-virtual {v7}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    int-to-double v11, v8

    cmpg-double v7, v11, v9

    if-nez v7, :cond_9e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_be

    :cond_9e
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_be

    :cond_a3
    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_ac

    invoke-virtual {v7}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v7

    goto :goto_be

    :cond_ac
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Unexpected primitive json type: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    move-object v7, v2

    :goto_be
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_c5
    invoke-static {v1}, Lda/l;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_f7

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v5

    :goto_db
    if-ge v2, v0, :cond_eb

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_db

    :cond_eb
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_f7
    invoke-static {v1}, Lda/l;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_11d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v0, p0, [I

    :goto_105
    if-ge v5, p0, :cond_119

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_105

    :cond_119
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_11d
    invoke-static {v1}, Lda/l;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Double;

    if-eqz p0, :cond_143

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v0, p0, [D

    :goto_12b
    if-ge v5, p0, :cond_13f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    aput-wide v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12b

    :cond_13f
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    return-void

    :cond_143
    invoke-static {v1}, Lda/l;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_169

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v0, p0, [Z

    :goto_151
    if-ge v5, p0, :cond_165

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aput-boolean v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_151

    :cond_165
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_169
    invoke-static {v1}, Lda/l;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_17d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static a(Lm8/l;Ljava/lang/String;Lm8/i;)V
    .registers 4

    if-eqz p2, :cond_9

    instance-of v0, p2, Lm8/k;

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_9
    return-void
.end method

.method public static a(Lm8/n;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lm8/n;->b()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_e
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lm8/n;->o()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    int-to-double v3, v0

    cmpg-double p0, v3, v1

    if-nez p0, :cond_27

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_27
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void

    :cond_2b
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_37
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected primitive json type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static a(Lm8/i;Ljava/util/List;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p0, :cond_58

    instance-of v1, p0, Lm8/k;

    if-eqz v1, :cond_b

    return v0

    :cond_b
    instance-of v1, p0, Lm8/n;

    if-eqz v1, :cond_58

    invoke-virtual {p0}, Lm8/i;->l()Lm8/n;

    move-result-object p0

    iget-object v1, p0, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    invoke-virtual {p0}, Lm8/n;->b()Z

    move-result p0

    return p0

    :cond_1e
    instance-of v2, v1, Ljava/lang/Number;

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    invoke-virtual {p0}, Lm8/n;->n()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-eqz p0, :cond_58

    goto :goto_57

    :cond_2e
    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-virtual {p0}, Lm8/n;->p()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_58

    :cond_41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p0, v3}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_45

    :goto_57
    return v3

    :cond_58
    :goto_58
    return v0
.end method

.method public static a(Lm8/l;Ljava/lang/String;Z)Z
    .registers 3

    if-nez p0, :cond_3

    goto :goto_c

    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object p0

    invoke-virtual {p0}, Lm8/i;->b()Z

    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_c

    return p0

    :catch_c
    :goto_c
    return p2
.end method

.method public static b(Lm8/l;)Landroid/os/Bundle;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lads_mobile_sdk/ds1;->c(Lm8/l;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_e

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_e
    return-object p0
.end method

.method public static b(Lm8/l;Ljava/lang/String;)Lm8/l;
    .registers 3

    :try_start_0
    invoke-virtual {p0, p1}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_5
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_10

    new-instance v0, Lm8/l;

    invoke-direct {v0}, Lm8/l;-><init>()V

    invoke-virtual {p0, p1, v0}, Lm8/l;->q(Ljava/lang/String;Lm8/i;)V

    :cond_10
    return-object v0
.end method

.method public static c(Lm8/l;)Landroid/os/Bundle;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lm8/l;->a:Lo8/m;

    invoke-virtual {v1}, Lo8/m;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lo8/k;

    invoke-virtual {v1}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    move-object v2, v1

    check-cast v2, Lo8/j;

    invoke-virtual {v2}, Lo8/j;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    move-object v2, v1

    check-cast v2, Lo8/j;

    invoke-virtual {v2}, Lo8/j;->b()Lo8/l;

    move-result-object v2

    iget-object v2, v2, Lo8/l;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lm8/l;->w(Ljava/lang/String;)Lm8/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lm8/n;

    if-eqz v4, :cond_3e

    invoke-virtual {v3}, Lm8/i;->l()Lm8/n;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/n;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_14

    :cond_3e
    instance-of v4, v3, Lm8/h;

    if-eqz v4, :cond_4d

    invoke-virtual {v3}, Lm8/i;->g()Lm8/h;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lads_mobile_sdk/ds1;->a(Lm8/h;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_14

    :cond_4d
    instance-of v4, v3, Lm8/l;

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lm8/i;->i()Lm8/l;

    move-result-object v3

    invoke-static {v3}, Lads_mobile_sdk/ds1;->b(Lm8/l;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_5c} :catch_5e

    goto :goto_14

    :cond_5d
    return-object v0

    :catch_5e
    move-exception p0

    invoke-static {p0}, Lads_mobile_sdk/lo;->f(Ljava/lang/Exception;)Lads_mobile_sdk/uj2;

    move-result-object v0

    iget-object v0, v0, Lads_mobile_sdk/uj2;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_73

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lm8/l;Ljava/lang/String;)Lm8/h;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_6

    goto :goto_b

    :cond_6
    :try_start_6
    invoke-virtual {p0, p1}, Lm8/l;->x(Ljava/lang/String;)Lm8/h;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    :goto_b
    const/4 p0, 0x0

    return-object p0
.end method
