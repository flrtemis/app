.class public final Lads_mobile_sdk/vu2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lads_mobile_sdk/lf;

.field public final e:Lads_mobile_sdk/ts3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lads_mobile_sdk/lf;Lads_mobile_sdk/ts3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/vu2;->c:Landroid/content/SharedPreferences;

    const-string p2, "pccache2"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p2

    invoke-static {p2, v0}, Lads_mobile_sdk/mb;->l(Ljava/io/File;Z)V

    iput-object p2, p0, Lads_mobile_sdk/vu2;->a:Ljava/io/File;

    const-string p2, "tmppccache2"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lads_mobile_sdk/mb;->l(Ljava/io/File;Z)V

    iput-object p1, p0, Lads_mobile_sdk/vu2;->b:Ljava/io/File;

    iput-object p3, p0, Lads_mobile_sdk/vu2;->d:Lads_mobile_sdk/lf;

    iput-object p4, p0, Lads_mobile_sdk/vu2;->e:Lads_mobile_sdk/ts3;

    return-void
.end method


# virtual methods
.method public final a(I)Lads_mobile_sdk/iv2;
    .registers 11

    const/4 v0, 0x1

    iget-object v1, p0, Lads_mobile_sdk/vu2;->d:Lads_mobile_sdk/lf;

    iget-object v2, p0, Lads_mobile_sdk/vu2;->c:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_23

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "LATMTD"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yn;

    iget v0, v0, Lads_mobile_sdk/yn;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    :cond_23
    const/4 v0, 0x2

    if-ne p1, v0, :cond_41

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FBAMTD"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yn;

    iget v0, v0, Lads_mobile_sdk/yn;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    :cond_41
    move-object p1, v3

    :goto_42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_83

    :cond_49
    :try_start_49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_84

    shr-int/lit8 v1, v0, 0x1

    new-array v2, v1, [B

    const/4 v4, 0x0

    move v5, v4

    :goto_57
    if-ge v5, v0, :cond_6c

    div-int/lit8 v6, v5, 0x2

    add-int/lit8 v7, v5, 0x2

    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x10

    invoke-static {v5, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v6

    move v5, v7

    goto :goto_57

    :cond_6c
    invoke-static {v2, v4, v1}, Lads_mobile_sdk/du;->a([BII)Lads_mobile_sdk/du;

    move-result-object p1

    invoke-static {p1}, Lads_mobile_sdk/iv2;->a(Lads_mobile_sdk/du;)Lads_mobile_sdk/iv2;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lads_mobile_sdk/vu2;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_83

    return-object p1

    :cond_83
    :goto_83
    return-object v3

    :cond_84
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Hex string has odd number of characters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8c
    .catch Lads_mobile_sdk/np1; {:try_start_49 .. :try_end_8c} :catch_8c

    :catch_8c
    iget-object p1, p0, Lads_mobile_sdk/vu2;->e:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->S2:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return-object v3
.end method

.method public final a()Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lads_mobile_sdk/vu2;->d:Lads_mobile_sdk/lf;

    invoke-interface {v1}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/yn;

    iget v1, v1, Lads_mobile_sdk/yn;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/vu2;->a:Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_1e
    return-object v0
.end method

.method public final a(Lads_mobile_sdk/iv2;[B[B)V
    .registers 12

    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lads_mobile_sdk/vu2;->e:Lads_mobile_sdk/ts3;

    if-nez v1, :cond_188

    array-length v1, p3

    if-nez v1, :cond_15

    goto/16 :goto_188

    :cond_15
    iget-object v1, p0, Lads_mobile_sdk/vu2;->b:Ljava/io/File;

    invoke-static {v1}, Lads_mobile_sdk/mb;->n(Ljava/io/File;)Z

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_27

    move-object v3, v4

    goto :goto_2f

    :cond_27
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lads_mobile_sdk/mb;->l(Ljava/io/File;Z)V

    :goto_2f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const-string v3, "pcam.jar"

    invoke-static {v1, v0, v3}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4b

    array-length v7, p2

    if-lez v7, :cond_4b

    invoke-static {v6, p2}, Lads_mobile_sdk/mb;->o(Ljava/io/File;[B)Z

    move-result p2

    if-nez p2, :cond_4b

    goto/16 :goto_188

    :cond_4b
    const-string p2, "pcbc"

    invoke-static {v1, v0, p2}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lads_mobile_sdk/mb;->o(Ljava/io/File;[B)Z

    move-result p3

    if-nez p3, :cond_5c

    goto/16 :goto_188

    :cond_5c
    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object p3

    invoke-virtual {p3}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6d

    goto/16 :goto_127

    :cond_6d
    invoke-static {v1, p3, v3}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, p2}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v7

    invoke-static {v7, p3, v3}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v7

    invoke-static {v7, p3, p2}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_a4

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_a4

    sget-object p1, Lads_mobile_sdk/lq0;->T2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto/16 :goto_127

    :cond_a4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_122

    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_122

    invoke-virtual {p0, v6}, Lads_mobile_sdk/vu2;->a(I)Lads_mobile_sdk/iv2;

    move-result-object p2

    iget-object p3, p0, Lads_mobile_sdk/vu2;->c:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    iget-object v0, p0, Lads_mobile_sdk/vu2;->d:Lads_mobile_sdk/lf;

    if-eqz p2, :cond_f5

    invoke-virtual {p1}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v1

    invoke-virtual {v1}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v3

    invoke-virtual {v3}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "FBAMTD"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/yn;

    iget v3, v3, Lads_mobile_sdk/yn;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lads_mobile_sdk/f;->c()[B

    move-result-object p2

    invoke-static {p2}, Ly4/b;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_f5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "LATMTD"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/yn;

    iget v0, v0, Lads_mobile_sdk/yn;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lads_mobile_sdk/f;->c()[B

    move-result-object p1

    invoke-static {p1}, Ly4/b;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_127

    sget-object p1, Lads_mobile_sdk/lq0;->V2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    goto :goto_127

    :cond_122
    sget-object p1, Lads_mobile_sdk/lq0;->U2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    :cond_127
    :goto_127
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v6}, Lads_mobile_sdk/vu2;->a(I)Lads_mobile_sdk/iv2;

    move-result-object p2

    if-eqz p2, :cond_13d

    invoke-virtual {p2}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object p2

    invoke-virtual {p2}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13d
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lads_mobile_sdk/vu2;->a(I)Lads_mobile_sdk/iv2;

    move-result-object p2

    if-eqz p2, :cond_14f

    invoke-virtual {p2}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object p2

    invoke-virtual {p2}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_14f
    invoke-virtual {p0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_15a

    goto :goto_187

    :cond_15a
    array-length p3, p2

    move v0, v5

    :goto_15c
    if-ge v0, p3, :cond_187

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_184

    invoke-virtual {p0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_176

    move-object v3, v4

    goto :goto_17e

    :cond_176
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lads_mobile_sdk/mb;->l(Ljava/io/File;Z)V

    :goto_17e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lads_mobile_sdk/mb;->n(Ljava/io/File;)Z

    :cond_184
    add-int/lit8 v0, v0, 0x1

    goto :goto_15c

    :cond_187
    :goto_187
    return-void

    :cond_188
    :goto_188
    sget-object p1, Lads_mobile_sdk/lq0;->R2:Lads_mobile_sdk/lq0;

    invoke-virtual {v2, p1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v0

    const-string v1, "pcam.jar"

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {p0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v0

    const-string v1, "pcam"

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_20
    invoke-virtual {p0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v1

    const-string v2, "pcbc"

    invoke-static {v1, p1, v2}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3b

    const/4 p1, 0x1

    return p1

    :cond_3b
    const/4 p1, 0x0

    return p1
.end method
