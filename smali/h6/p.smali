.class public final synthetic Lh6/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/m;
.implements Lk3/t;
.implements Lk4/d;
.implements La4/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lh6/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ljavax/crypto/Cipher;
    .registers 3

    :try_start_0
    sget-object v0, Li6/a;->a:Lads_mobile_sdk/z3;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "AES GCM SIV cipher is invalid."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "AES GCM SIV cipher is not available or is invalid."

    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic c()V
    .registers 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static synthetic d(IILjava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/Object;)V
    .registers 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .registers 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic i(Ljava/lang/Object;)V
    .registers 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;)V
    .registers 2

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ll6/s0;)Lv2/t;
    .registers 6

    check-cast p1, Ll6/p0;

    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :try_start_c
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a3;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/a3;

    move-result-object v0

    invoke-virtual {v0}, Lq6/a3;->z()I

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v1}, Lh6/q;->b(Lq6/b2;)Lg6/k;

    move-result-object v1

    invoke-virtual {v0}, Lq6/a3;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v2, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-static {v1, v2, p1}, Lg6/k0;->B(Lg6/k;Lu6/b;Ljava/lang/Integer;)Lg6/k0;

    move-result-object p1

    return-object p1

    :cond_3b
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_43
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_c .. :try_end_43} :catch_43

    :catch_43
    const-string p1, "Parsing XChaCha20Poly1305Key failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_48
    const/4 p1, 0x0

    return-object p1

    :cond_4a
    const-string p1, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_48
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lh6/p;->a:I

    packed-switch v0, :pswitch_data_6a

    check-cast p1, Lg7/n2;

    sget-object v0, Lk7/a;->b:Lh7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh7/a;->a:Lk/j;

    invoke-virtual {v0, p1}, Lk/j;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {}, Ld4/i;->a()Landroidx/lifecycle/s0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/s0;->r(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-static {v3}, Ln4/a;->b(I)La4/d;

    move-result-object v3

    iput-object v3, v2, Landroidx/lifecycle/s0;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_53

    const/4 v3, 0x0

    goto :goto_57

    :cond_53
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    :goto_57
    iput-object v3, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/lifecycle/s0;->b()Ld4/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_60
    .catchall {:try_start_28 .. :try_end_60} :catchall_65

    goto :goto_2d

    :cond_61
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_65
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_data_6a
    .packed-switch 0x16
        :pswitch_1d
    .end packed-switch
.end method

.method public f(Z)V
    .registers 7

    iget v0, p0, Lh6/p;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_176

    :pswitch_7
    if-eqz p1, :cond_53

    sget-object p1, Lw2/i;->a:Lw2/i;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Lw2/i;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_53

    :cond_16
    :try_start_16
    sget-boolean v3, Lw2/i;->b:Z

    if-eqz v3, :cond_1b

    goto :goto_53

    :cond_1b
    sget-object v3, Lw2/i;->a:Lw2/i;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_4a

    if-eqz p1, :cond_24

    goto :goto_39

    :cond_24
    :try_start_24
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object p1

    if-nez p1, :cond_2f

    goto :goto_39

    :cond_2f
    iget-object p1, p1, Lk3/a0;->s:Lorg/json/JSONArray;

    invoke-virtual {v3, p1}, Lw2/i;->a(Lorg/json/JSONArray;)V
    :try_end_34
    .catchall {:try_start_24 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception p1

    :try_start_36
    invoke-static {v3, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_39
    sget-object p1, Lw2/i;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4c

    sget-object p1, Lw2/i;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_4c

    :catchall_4a
    move-exception p1

    goto :goto_50

    :cond_4c
    :goto_4c
    move v1, v2

    :cond_4d
    sput-boolean v1, Lw2/i;->b:Z
    :try_end_4f
    .catchall {:try_start_36 .. :try_end_4f} :catchall_4a

    goto :goto_53

    :goto_50
    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    return-void

    :pswitch_54
    if-eqz p1, :cond_7b

    sget-object p1, Lv2/q;->a:Lv2/q;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Lv2/q;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_63

    goto :goto_7b

    :cond_63
    :try_start_63
    invoke-static {}, Lx2/i;->c()Z

    move-result p1

    if-nez p1, :cond_6f

    invoke-static {}, Lv2/p;->l()V

    goto :goto_7b

    :catchall_6d
    move-exception p1

    goto :goto_78

    :cond_6f
    sget-object p1, Lv2/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lv2/q;->d()V
    :try_end_77
    .catchall {:try_start_63 .. :try_end_77} :catchall_6d

    goto :goto_7b

    :goto_78
    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_7b
    :goto_7b
    return-void

    :pswitch_7c
    if-eqz p1, :cond_db

    sget-object p1, Lw2/a;->a:Lw2/a;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Lw2/a;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    goto :goto_db

    :cond_8b
    :try_start_8b
    sget-boolean v3, Lw2/a;->b:Z

    if-eqz v3, :cond_90

    goto :goto_db

    :cond_90
    sget-object v3, Lw2/a;->a:Lw2/a;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_96
    .catchall {:try_start_8b .. :try_end_96} :catchall_d7

    if-eqz v4, :cond_99

    goto :goto_cd

    :cond_99
    :try_start_99
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v1

    if-nez v1, :cond_a4

    goto :goto_cd

    :cond_a4
    iget-object v1, v1, Lk3/a0;->t:Lorg/json/JSONArray;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_aa
    .catchall {:try_start_99 .. :try_end_aa} :catchall_c9

    const/4 v4, 0x0

    if-eqz p1, :cond_ae

    goto :goto_c6

    :cond_ae
    :try_start_ae
    invoke-static {v1}, Lk3/q0;->g(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object p1

    if-nez p1, :cond_b9

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b9} :catch_bd
    .catchall {:try_start_ae .. :try_end_b9} :catchall_bb

    :cond_b9
    :goto_b9
    move-object v4, p1

    goto :goto_c6

    :catchall_bb
    move-exception p1

    goto :goto_c3

    :catch_bd
    :try_start_bd
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V
    :try_end_c2
    .catchall {:try_start_bd .. :try_end_c2} :catchall_bb

    goto :goto_b9

    :goto_c3
    :try_start_c3
    invoke-static {v3, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_c6
    sput-object v4, Lw2/a;->c:Ljava/util/HashSet;
    :try_end_c8
    .catchall {:try_start_c3 .. :try_end_c8} :catchall_c9

    goto :goto_cd

    :catchall_c9
    move-exception p1

    :try_start_ca
    invoke-static {v3, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_cd
    sget-object p1, Lw2/a;->c:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    sput-boolean p1, Lw2/a;->b:Z
    :try_end_d6
    .catchall {:try_start_ca .. :try_end_d6} :catchall_d7

    goto :goto_db

    :catchall_d7
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_db
    :goto_db
    return-void

    :pswitch_dc
    if-eqz p1, :cond_f7

    sget-object p1, Lq2/b;->a:Lq2/b;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Lq2/b;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_eb

    goto :goto_f7

    :cond_eb
    :try_start_eb
    sput-boolean v2, Lq2/b;->b:Z

    sget-object p1, Lq2/b;->a:Lq2/b;

    invoke-virtual {p1}, Lq2/b;->a()V
    :try_end_f2
    .catchall {:try_start_eb .. :try_end_f2} :catchall_f3

    goto :goto_f7

    :catchall_f3
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_f7
    :goto_f7
    return-void

    :pswitch_f8
    if-eqz p1, :cond_11c

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Lm2/a;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_105

    goto :goto_11c

    :cond_105
    :try_start_105
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lb3/d;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lb3/d;-><init>(I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_113} :catch_116
    .catchall {:try_start_105 .. :try_end_113} :catchall_114

    goto :goto_11c

    :catchall_114
    move-exception p1

    goto :goto_119

    :catch_116
    :try_start_116
    sget-object p1, Lk2/z;->a:Lk2/z;
    :try_end_118
    .catchall {:try_start_116 .. :try_end_118} :catchall_114

    goto :goto_11c

    :goto_119
    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_11c
    :goto_11c
    return-void

    :pswitch_11d
    if-eqz p1, :cond_121

    sput-boolean v2, Lk2/z;->q:Z

    :cond_121
    return-void

    :pswitch_122
    if-eqz p1, :cond_126

    sput-boolean v2, Lk2/z;->p:Z

    :cond_126
    return-void

    :pswitch_127
    if-eqz p1, :cond_12b

    sput-boolean v2, Lk2/z;->o:Z

    :cond_12b
    return-void

    :pswitch_12c
    if-eqz p1, :cond_146

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v0, Ll2/r;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_139

    goto :goto_146

    :cond_139
    :try_start_139
    new-instance p1, Ll2/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsAsync(Lk3/d0;)V
    :try_end_141
    .catchall {:try_start_139 .. :try_end_141} :catchall_142

    goto :goto_146

    :catchall_142
    move-exception p1

    invoke-static {v0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_146
    :goto_146
    return-void

    :pswitch_147
    if-eqz p1, :cond_174

    invoke-static {}, Lk2/y0;->c()Z

    move-result p1

    if-nez p1, :cond_150

    goto :goto_174

    :cond_150
    new-instance p1, Ll2/p;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Ll2/p;-><init>(I)V

    sget-object v0, Lk3/u;->E:Lk3/u;

    invoke-static {p1, v0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    new-instance p1, Ll2/p;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Ll2/p;-><init>(I)V

    sget-object v0, Lk3/u;->H:Lk3/u;

    invoke-static {p1, v0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    new-instance p1, Ll2/p;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Ll2/p;-><init>(I)V

    sget-object v0, Lk3/u;->I:Lk3/u;

    invoke-static {p1, v0}, Lk3/w;->a(Lk3/t;Lk3/u;)V

    :cond_174
    :goto_174
    return-void

    nop

    :pswitch_data_176
    .packed-switch 0x11
        :pswitch_147
        :pswitch_12c
        :pswitch_127
        :pswitch_122
        :pswitch_11d
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_f8
        :pswitch_dc
        :pswitch_7c
        :pswitch_54
    .end packed-switch
.end method
