.class public final synthetic Lads_mobile_sdk/la;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lz6/d;
.implements Ll4/b;
.implements Lk4/d;
.implements Lmc/x;
.implements Lmc/z0;
.implements Lk3/k0;
.implements Lx2/j;
.implements Lw7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/la;->a:I

    iput-object p2, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Ly2/c;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ly2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Ly2/c;->g:Ly2/b;

    iput-object p1, v0, Ly2/c;->f:Ljava/io/File;

    iget-object p1, v0, Ly2/c;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_16
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lk4/f;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ld4/i;

    move-object v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, Lk4/f;->d:Lk4/a;

    iget v3, p1, Lk4/a;->b:I

    invoke-virtual {v0, v2, v1, v3}, Lk4/f;->j(Landroid/database/sqlite/SQLiteDatabase;Ld4/i;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, La4/d;->values()[La4/d;

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    move v5, v11

    :goto_1a
    if-ge v5, v4, :cond_3b

    aget-object v6, v3, v5

    iget-object v7, v1, Ld4/i;->c:La4/d;

    if-ne v6, v7, :cond_23

    goto :goto_38

    :cond_23
    iget v7, p1, Lk4/a;->b:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_2d

    goto :goto_3b

    :cond_2d
    invoke-virtual {v1, v6}, Ld4/i;->b(La4/d;)Ld4/i;

    move-result-object v6

    invoke-virtual {v0, v2, v6, v7}, Lk4/f;->j(Landroid/database/sqlite/SQLiteDatabase;Ld4/i;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_3b
    :goto_3b
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event_id IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, v11

    :goto_48
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    if-ge v1, v3, :cond_69

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4/b;

    iget-wide v3, v3, Lk4/b;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    if-ge v1, v3, :cond_66

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_69
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "name"

    const-string v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_86
    :try_start_86
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_a8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a8
    new-instance v2, Lk4/e;

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lk4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_b9
    .catchall {:try_start_86 .. :try_end_b9} :catchall_112

    goto :goto_86

    :cond_ba
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_c1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_111

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4/b;

    iget-wide v2, v1, Lk4/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_da

    goto :goto_c1

    :cond_da
    iget-object v4, v1, Lk4/b;->c:Ld4/h;

    invoke-virtual {v4}, Ld4/h;->c()Lcom/google/android/gms/internal/consent_sdk/z;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_ee
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_102

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk4/e;

    iget-object v7, v6, Lk4/e;->a:Ljava/lang/String;

    iget-object v6, v6, Lk4/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ee

    :cond_102
    iget-object v1, v1, Lk4/b;->b:Ld4/i;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/consent_sdk/z;->d()Ld4/h;

    move-result-object v4

    new-instance v5, Lk4/b;

    invoke-direct {v5, v2, v3, v1, v4}, Lk4/b;-><init>(JLd4/i;Ld4/h;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_c1

    :cond_111
    return-object v10

    :catchall_112
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .registers 10

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Ls3/o;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ls3/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ls3/o;->c:Ls3/n;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    iput-object v3, v2, Lk3/l0;->c:Lk3/k0;

    :cond_12
    iput-object v3, v0, Ls3/o;->c:Ls3/n;

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v2

    iget-object v2, v2, Ls3/t;->e:Lk/j;

    const-string v4, "progressBar"

    if-eqz v2, :cond_30

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Ls3/u;

    iget-object v2, v2, Ls3/u;->e:Landroid/view/View;

    if-eqz v2, :cond_2c

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_30

    :cond_2c
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_30
    :goto_30
    if-eqz p1, :cond_e0

    const-string v2, "com.facebook.platform.extra.PERMISSIONS"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_3c

    sget-object v2, Lda/u;->a:Lda/u;

    :cond_3c
    iget-object v5, v1, Ls3/r;->b:Ljava/util/Set;

    if-nez v5, :cond_42

    sget-object v5, Lda/w;->a:Lda/w;

    :cond_42
    const-string v6, "com.facebook.platform.extra.ID_TOKEN"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "openid"

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_60

    :cond_58
    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    invoke-virtual {p1}, Ls3/t;->j()V

    return-void

    :cond_60
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v2, v6}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_ae

    const-string v2, "com.facebook.platform.extra.USER_ID"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_78

    goto :goto_7c

    :cond_78
    invoke-virtual {v0, p1, v1}, Ls3/o;->l(Landroid/os/Bundle;Ls3/r;)V

    return-void

    :cond_7c
    :goto_7c
    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v2

    iget-object v2, v2, Ls3/t;->e:Lk/j;

    if-eqz v2, :cond_95

    iget-object v2, v2, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Ls3/u;

    iget-object v2, v2, Ls3/u;->e:Landroid/view/View;

    if-eqz v2, :cond_91

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_95

    :cond_91
    invoke-static {v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_95
    :goto_95
    const-string v2, "com.facebook.platform.extra.ACCESS_TOKEN"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a8

    new-instance v3, Lj8/q;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p1, v0, v1}, Lj8/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lk3/q0;->s(Ljava/lang/String;Lk3/p0;)V

    return-void

    :cond_a8
    const-string p1, "Required value was null."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_ae
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b7
    :goto_b7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b7

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_cd
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_de

    const-string v2, ","

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "new_permissions"

    invoke-virtual {v0, v3, v2}, Ls3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    iput-object p1, v1, Ls3/r;->b:Ljava/util/Set;

    :cond_e0
    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    invoke-virtual {p1}, Ls3/t;->j()V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lads_mobile_sdk/la;->a:I

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast v3, Lk4/f;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lg4/c;->g:Lg4/c;

    invoke-virtual {v3, v4, v5, v6, v2}, Lk4/f;->n(JLg4/c;Ljava/lang/String;)V

    goto :goto_15

    :cond_3c
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v0, Lk4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_6d

    :cond_58
    invoke-static {v1}, Lk4/f;->s(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lk4/f;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_6d
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_70
    .packed-switch 0x5
        :pswitch_3e
    .end packed-switch
.end method

.method public d(Lt/h;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/na;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const-string v4, ""

    if-ge v2, v3, :cond_14

    invoke-virtual {p1, v4}, Lt/h;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_14
    :try_start_14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "X.509"

    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v1}, Lads_mobile_sdk/na;->R()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    const/4 v9, 0x1

    aput-object v7, v6, v9

    move v7, v8

    :goto_2e
    if-ge v7, v5, :cond_3c

    aget-object v10, v6, v7

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_39

    goto :goto_3d

    :cond_39
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_3c
    move-object v10, v4

    :goto_3d
    sget-object v6, Lb6/e;->f:Lb6/b;

    invoke-virtual {v6}, Lb6/e;->f()Lb6/e;

    move-result-object v6

    invoke-virtual {v6, v10}, Lb6/e;->a(Ljava/lang/String;)[B

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v3, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v10, "user"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v1}, Lads_mobile_sdk/na;->B()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v8

    const-string v1, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    aput-object v1, v6, v9

    :goto_6e
    if-ge v8, v5, :cond_7c

    aget-object v1, v6, v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_79

    goto :goto_7d

    :cond_79
    add-int/lit8 v8, v8, 0x1

    goto :goto_6e

    :cond_7c
    move-object v1, v4

    :goto_7d
    sget-object v5, Lb6/e;->f:Lb6/b;

    invoke-virtual {v5}, Lb6/e;->f()Lb6/e;

    move-result-object v5

    invoke-virtual {v5, v1}, Lb6/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v3, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_93
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/ma;

    invoke-direct {v1, p1}, Lads_mobile_sdk/ma;-><init>(Lt/h;)V

    invoke-static {v0, v2, v7, v1}, Lads_mobile_sdk/g2;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lads_mobile_sdk/ma;)V
    :try_end_9f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_9f} :catch_a0
    .catch Ljava/security/cert/CertificateException; {:try_start_14 .. :try_end_9f} :catch_a0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_9f} :catch_a0

    return-object v4

    :catch_a0
    invoke-virtual {p1, v4}, Lt/h;->a(Ljava/lang/Object;)V

    return-object v4
.end method

.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/la;->a:I

    packed-switch v0, :pswitch_data_ac

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Lz6/b;

    :try_start_d
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lz6/b;->f:Lz6/d;

    invoke-interface {v0, p1}, Lz6/d;->e(Lk/s3;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_1a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_1a
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :pswitch_1f
    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Lbb/m1;

    const-class v2, Landroid/content/Context;

    invoke-virtual {p1, v2}, Lk/s3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget v1, v1, Lbb/m1;->a:I

    packed-switch v1, :pswitch_data_b2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_47

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a5

    :cond_47
    const-string p1, ""

    goto :goto_a5

    :pswitch_4a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.type.television"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_59

    const-string p1, "tv"

    goto :goto_a5

    :cond_59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    const-string p1, "watch"

    goto :goto_a5

    :cond_68
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.type.automotive"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_77

    const-string p1, "auto"

    goto :goto_a5

    :cond_77
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_47

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "android.hardware.type.embedded"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    const-string p1, "embedded"

    goto :goto_a5

    :pswitch_8c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_47

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_a5

    :pswitch_99
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_47

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_a5
    new-instance v1, Le8/a;

    invoke-direct {v1, v0, p1}, Le8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_ac
    .packed-switch 0x4
        :pswitch_1f
    .end packed-switch

    :pswitch_data_b2
    .packed-switch 0x7
        :pswitch_99
        :pswitch_8c
        :pswitch_4a
    .end packed-switch
.end method

.method public f(Lf6/f;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Ll6/n0;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ll6/o0;

    invoke-virtual {p1}, Lf6/f;->a()Lv2/t;

    move-result-object p1

    invoke-interface {v1}, Ll6/o0;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll6/n0;->a(Lv2/t;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/google/firebase/inject/Provider;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lw7/a;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Lw7/a;

    invoke-interface {v0, p1}, Lw7/a;->g(Lcom/google/firebase/inject/Provider;)V

    invoke-interface {v1, p1}, Lw7/a;->g(Lcom/google/firebase/inject/Provider;)V

    return-void
.end method

.method public h()V
    .registers 8

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lk3/a0;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    const-class v3, Lo2/d;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_69

    :cond_13
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    :try_start_17
    iget-boolean v0, v0, Lk3/a0;->h:Z

    if-eqz v0, :cond_1f

    move v0, v4

    goto :goto_20

    :catchall_1d
    move-exception v0

    goto :goto_66

    :cond_1f
    move v0, v5

    :goto_20
    sget-object v6, Lk2/z;->a:Lk2/z;

    sget-object v6, Lk2/y0;->a:Lk2/y0;

    const-class v6, Lk2/y0;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2a
    .catchall {:try_start_17 .. :try_end_2a} :catchall_1d

    if-eqz v2, :cond_2d

    goto :goto_3d

    :cond_2d
    :try_start_2d
    sget-object v2, Lk2/y0;->a:Lk2/y0;

    invoke-virtual {v2}, Lk2/y0;->e()V

    sget-object v2, Lk2/y0;->g:Lk2/x0;

    invoke-virtual {v2}, Lk2/x0;->a()Z

    move-result v5
    :try_end_38
    .catchall {:try_start_2d .. :try_end_38} :catchall_39

    goto :goto_3d

    :catchall_39
    move-exception v2

    :try_start_3a
    invoke-static {v6, v2}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3d
    if-eqz v0, :cond_69

    if-eqz v5, :cond_69

    sget-object v0, Lo2/d;->a:Lo2/d;

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_49
    .catchall {:try_start_3a .. :try_end_49} :catchall_1d

    if-eqz v2, :cond_4c

    goto :goto_69

    :cond_4c
    :try_start_4c
    sget-boolean v2, Lo2/d;->h:Z

    if-eqz v2, :cond_51

    goto :goto_69

    :cond_51
    sput-boolean v4, Lo2/d;->h:Z

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v4, Ll2/c;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Ll2/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_60
    .catchall {:try_start_4c .. :try_end_60} :catchall_61

    goto :goto_69

    :catchall_61
    move-exception v1

    :try_start_62
    invoke-static {v0, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_1d

    goto :goto_69

    :goto_66
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_69
    :goto_69
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 4

    iget p1, p0, Lads_mobile_sdk/la;->a:I

    packed-switch p1, :pswitch_data_26

    iget-object p1, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v0, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_11
    iget-object p1, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/lc3;

    iget-object v0, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, Lads_mobile_sdk/lc3;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1c
    iget-object p1, p1, Lads_mobile_sdk/lc3;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_23
    move-exception p1

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_23

    throw p1

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method

.method public run()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/la;->a:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lmc/q;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/http/UrlResponseInfo;

    invoke-static {v1}, Lmc/t;->b(Landroid/net/http/UrlResponseInfo;)Lmc/t;

    move-result-object v1

    iget-object v2, v0, Lmc/q;->a:Lorg/chromium/net/UrlRequest$Callback;

    iget-object v0, v0, Lmc/q;->b:Lmc/s;

    invoke-virtual {v2, v0, v1}, Lorg/chromium/net/UrlRequest$Callback;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lmc/i;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ljava/net/URL;

    iget-object v0, v0, Lmc/i;->a:Landroid/net/http/HttpEngine;

    invoke-static {v0, v1}, Lmc/g;->i(Landroid/net/http/HttpEngine;Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2a
    .packed-switch 0xa
        :pswitch_1a
    .end packed-switch
.end method

.method public run()V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lmc/y0;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lmc/y0;->n:Ljava/nio/channels/ReadableByteChannel;

    const/4 v3, -0x1

    if-eqz v2, :cond_18

    iget v4, v0, Lmc/y0;->w:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lmc/y0;->w:I

    invoke-interface {v2, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_19

    :cond_18
    move v2, v3

    :goto_19
    iget-object v4, v0, Lmc/y0;->a:Lmc/v0;

    if-eq v2, v3, :cond_2f

    iget-object v0, v0, Lmc/y0;->o:Lmc/f1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/firebase/messaging/m;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/firebase/messaging/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onReadCompleted"

    invoke-virtual {v4, v2, v0}, Lmc/v0;->b(Lmc/z0;Ljava/lang/String;)V

    return-void

    :cond_2f
    iget-object v1, v0, Lmc/y0;->n:Ljava/nio/channels/ReadableByteChannel;

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/nio/channels/Channel;->close()V

    :cond_36
    iget-object v1, v0, Lmc/y0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_5b

    new-instance v1, Lmc/q0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmc/q0;-><init>(Lmc/y0;I)V

    const-string v2, "fireDisconnect"

    invoke-virtual {v0, v1, v2}, Lmc/y0;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object v0, v0, Lmc/y0;->o:Lmc/f1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmc/u0;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v0, v2}, Lmc/u0;-><init>(Lmc/v0;Lorg/chromium/net/UrlResponseInfo;I)V

    const-string v0, "onSucceeded"

    invoke-virtual {v4, v1, v0}, Lmc/v0;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_5b
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/la;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/RequestDeduplicator;

    iget-object v1, p0, Lads_mobile_sdk/la;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    monitor-enter v0

    :try_start_9
    iget-object v2, v0, Lcom/google/firebase/messaging/RequestDeduplicator;->b:Lr/e;

    invoke-virtual {v2, v1}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_10
    move-exception p1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_10

    throw p1
.end method
