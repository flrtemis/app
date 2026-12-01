.class public final Lf6/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ll6/u;

.field public final c:Lf6/g;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ll6/u;Lf6/g;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/g;->a:Ljava/util/List;

    iput-object p2, p0, Lf6/g;->b:Ll6/u;

    iput-object p3, p0, Lf6/g;->c:Lf6/g;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ll6/u;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/g;->a:Ljava/util/List;

    iput-object p2, p0, Lf6/g;->b:Ll6/u;

    sget-object p2, Lj6/b;->a:Lj6/a;

    iget-object p2, p2, Lj6/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_58

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_1b
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/f;

    iget v2, v1, Lf6/f;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, Lf6/f;->e:Z

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_1b

    :cond_40
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "KeyID "

    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v2, p2, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    if-eqz v0, :cond_51

    goto :goto_58

    :cond_51
    const-string p1, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_58
    :goto_58
    const/4 p1, 0x0

    iput-object p1, p0, Lf6/g;->c:Lf6/g;

    return-void
.end method

.method public static a(Lq6/o1;)V
    .registers 5

    invoke-virtual {p0}, Lq6/o1;->B()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/n1;

    invoke-virtual {v0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/g1;->B()Lq6/f1;

    move-result-object v1

    sget-object v2, Lq6/f1;->b:Lq6/f1;

    if-eq v1, v2, :cond_39

    invoke-virtual {v0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/g1;->B()Lq6/f1;

    move-result-object v1

    sget-object v2, Lq6/f1;->c:Lq6/f1;

    if-eq v1, v2, :cond_39

    invoke-virtual {v0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/g1;->B()Lq6/f1;

    move-result-object v1

    sget-object v2, Lq6/f1;->d:Lq6/f1;

    if-eq v1, v2, :cond_39

    goto :goto_8

    :cond_39
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/g1;->B()Lq6/f1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v0

    invoke-virtual {v0}, Lq6/g1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v2, "keyset contains key material of type "

    const-string v3, " for type url "

    invoke-static {v2, v1, v3, v0}, Lads_mobile_sdk/x6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    return-void
.end method

.method public static b(Lv2/t;Lq6/h1;I)Lq6/n1;
    .registers 7

    sget-object v0, Ll6/b0;->b:Ll6/b0;

    invoke-virtual {v0, p0}, Ll6/b0;->g(Lv2/t;)Ll6/s0;

    move-result-object v0

    check-cast v0, Ll6/p0;

    invoke-virtual {p0}, Lv2/t;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p2, :cond_15

    goto :goto_1c

    :cond_15
    const-string p0, "Wrong ID set for key with ID requirement"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    :goto_1c
    invoke-static {}, Lq6/n1;->G()Lq6/m1;

    move-result-object p0

    invoke-static {}, Lq6/g1;->E()Lq6/e1;

    move-result-object v1

    iget-object v2, v0, Ll6/p0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/g1;

    invoke-static {v3, v2}, Lq6/g1;->x(Lq6/g1;Ljava/lang/String;)V

    iget-object v2, v0, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/g1;

    invoke-static {v3, v2}, Lq6/g1;->y(Lq6/g1;Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object v2, v0, Ll6/p0;->d:Lq6/f1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/g1;

    invoke-static {v3, v2}, Lq6/g1;->z(Lq6/g1;Lq6/f1;)V

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/n1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/g1;

    invoke-static {v2, v1}, Lq6/n1;->x(Lq6/n1;Lq6/g1;)V

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v1, Lq6/n1;

    invoke-static {v1, p1}, Lq6/n1;->z(Lq6/n1;Lq6/h1;)V

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast p1, Lq6/n1;

    invoke-static {p1, p2}, Lq6/n1;->A(Lq6/n1;I)V

    iget-object p1, v0, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast p2, Lq6/n1;

    invoke-static {p2, p1}, Lq6/n1;->y(Lq6/n1;Lq6/b2;)V

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p0

    check-cast p0, Lq6/n1;

    return-object p0
.end method

.method public static final c(Lq6/o1;)Lf6/g;
    .registers 12

    if-eqz p0, :cond_8b

    invoke-virtual {p0}, Lq6/o1;->A()I

    move-result v0

    if-lez v0, :cond_8b

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lq6/o1;->A()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lq6/o1;->B()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lq6/n1;

    invoke-virtual {v3}, Lq6/n1;->C()I

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_2c
    invoke-static {v3}, Lf6/g;->j(Lq6/n1;)Lv2/t;

    move-result-object v0
    :try_end_30
    .catch Ljava/security/GeneralSecurityException; {:try_start_2c .. :try_end_30} :catch_32

    move v9, v5

    goto :goto_47

    :catch_32
    move-exception v0

    sget-object v6, Lj6/b;->a:Lj6/a;

    iget-object v6, v6, Lj6/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_7e

    new-instance v0, Ll6/s;

    invoke-static {v3}, Lf6/g;->k(Lq6/n1;)Ll6/p0;

    move-result-object v6

    invoke-direct {v0, v6}, Ll6/s;-><init>(Ll6/p0;)V

    move v9, v4

    :goto_47
    sget-object v6, Lj6/b;->a:Lj6/a;

    iget-object v6, v6, Lj6/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-virtual {v3}, Lq6/n1;->E()Lq6/h1;

    move-result-object v6

    invoke-static {v6}, Lf6/g;->i(Lq6/h1;)Z

    move-result v6

    if-eqz v6, :cond_5d

    :cond_5b
    move v6, v4

    goto :goto_64

    :cond_5d
    const-string p0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    :goto_62
    const/4 p0, 0x0

    return-object p0

    :goto_64
    new-instance v4, Lf6/f;

    invoke-virtual {v3}, Lq6/n1;->E()Lq6/h1;

    move-result-object v3

    invoke-virtual {p0}, Lq6/o1;->C()I

    move-result v8

    if-ne v7, v8, :cond_72

    move v8, v6

    goto :goto_73

    :cond_72
    move v8, v5

    :goto_73
    sget-object v10, Lf6/f;->h:Lcom/ironsource/gj;

    move-object v5, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, Lf6/f;-><init>(Lv2/t;Lq6/h1;IZZLcom/ironsource/gj;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_7e
    throw v0

    :cond_7f
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lf6/g;

    sget-object v1, Ll6/u;->b:Ll6/u;

    invoke-direct {v0, p0, v1}, Lf6/g;-><init>(Ljava/util/List;Ll6/u;)V

    return-object v0

    :cond_8b
    const-string p0, "empty keyset"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_62
.end method

.method public static final d(Lf6/j;)Lf6/g;
    .registers 25

    new-instance v0, Lcom/google/android/gms/internal/measurement/q4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q4;-><init>(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Lf6/d;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Lf6/d;-><init>(Lf6/j;)V

    sget-object v4, Lf6/e;->a:Lf6/e;

    iput-object v4, v3, Lf6/d;->c:Lf6/e;

    iput-boolean v1, v3, Lf6/d;->a:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1d
    if-ge v7, v5, :cond_2a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lf6/d;

    iput-boolean v6, v8, Lf6/d;->a:Z

    goto :goto_1d

    :cond_2a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    const/4 v5, 0x0

    if-nez v3, :cond_1a6

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v6

    :goto_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-ge v7, v8, :cond_65

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf6/d;

    iget-object v8, v8, Lf6/d;->c:Lf6/e;

    if-ne v8, v4, :cond_62

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf6/d;

    iget-object v8, v8, Lf6/d;->c:Lf6/e;

    if-ne v8, v4, :cond_5c

    goto :goto_62

    :cond_5c
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-object v5

    :cond_62
    :goto_62
    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_65
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object v9, v5

    move v10, v6

    :goto_70
    const/16 v11, 0x8

    if-ge v10, v8, :cond_151

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lf6/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lf6/d;->b:Lf6/j;

    iget-object v14, v12, Lf6/d;->c:Lf6/e;

    if-eqz v14, :cond_14b

    if-ne v14, v4, :cond_c3

    move v14, v6

    :cond_88
    if-eqz v14, :cond_9a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_95

    goto :goto_9a

    :cond_95
    move/from16 v20, v14

    :goto_97
    move/from16 v16, v1

    goto :goto_c6

    :cond_9a
    :goto_9a
    sget v14, Ll6/w0;->a:I

    move v14, v6

    :goto_9d
    if-nez v14, :cond_88

    const/4 v14, 0x4

    invoke-static {v14}, Ll6/r0;->a(I)[B

    move-result-object v14

    aget-byte v15, v14, v6

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    move/from16 v16, v1

    aget-byte v1, v14, v16

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v15

    const/4 v15, 0x2

    aget-byte v15, v14, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v11

    or-int/2addr v1, v15

    const/4 v15, 0x3

    aget-byte v14, v14, v15

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v14, v1

    move/from16 v1, v16

    goto :goto_9d

    :cond_c3
    move/from16 v20, v6

    goto :goto_97

    :goto_c6
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13b

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lf6/j;->a()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e3

    :cond_e2
    move-object v1, v5

    :goto_e3
    sget-object v11, Ll6/v;->b:Ll6/v;

    invoke-virtual {v11, v13, v1}, Ll6/v;->b(Lf6/j;Ljava/lang/Integer;)Lv2/t;

    move-result-object v18

    new-instance v17, Lf6/f;

    sget-object v1, Lf6/c;->b:Lf6/c;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f8

    sget-object v1, Lq6/h1;->c:Lq6/h1;

    :goto_f5
    move-object/from16 v19, v1

    goto :goto_10e

    :cond_f8
    sget-object v11, Lf6/c;->c:Lf6/c;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_103

    sget-object v1, Lq6/h1;->d:Lq6/h1;

    goto :goto_f5

    :cond_103
    sget-object v11, Lf6/c;->d:Lf6/c;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    sget-object v1, Lq6/h1;->e:Lq6/h1;

    goto :goto_f5

    :goto_10e
    iget-boolean v1, v12, Lf6/d;->a:Z

    const/16 v22, 0x0

    sget-object v23, Lf6/f;->h:Lcom/ironsource/gj;

    move/from16 v21, v1

    invoke-direct/range {v17 .. v23}, Lf6/f;-><init>(Lv2/t;Lq6/h1;IZZLcom/ironsource/gj;)V

    move-object/from16 v1, v17

    move/from16 v14, v20

    iget-boolean v11, v12, Lf6/d;->a:Z

    if-eqz v11, :cond_12e

    if-nez v9, :cond_128

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_12e

    :cond_128
    const-string v0, "Two primaries were set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-object v5

    :cond_12e
    :goto_12e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto/16 :goto_70

    :cond_135
    const-string v0, "Unknown key status"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v5

    :cond_13b
    move/from16 v14, v20

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Id "

    const-string v2, " is used twice in the keyset"

    invoke-static {v14, v1, v2}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14b
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-object v5

    :cond_151
    if-eqz v9, :cond_1a0

    new-instance v1, Lf6/g;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    check-cast v0, Ll6/u;

    invoke-direct {v1, v3, v0}, Lf6/g;-><init>(Ljava/util/List;Ll6/u;)V

    iget-object v2, v0, Ll6/u;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_165

    return-object v1

    :cond_165
    new-instance v2, Lcom/ironsource/gj;

    invoke-direct {v2, v11}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_177
    if-ge v6, v5, :cond_19a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lf6/f;

    new-instance v12, Lf6/f;

    iget-object v13, v7, Lf6/f;->a:Lv2/t;

    iget-object v14, v7, Lf6/f;->b:Lq6/h1;

    iget v15, v7, Lf6/f;->d:I

    iget-boolean v8, v7, Lf6/f;->e:Z

    iget-boolean v7, v7, Lf6/f;->f:Z

    move-object/from16 v18, v2

    move/from16 v17, v7

    move/from16 v16, v8

    invoke-direct/range {v12 .. v18}, Lf6/f;-><init>(Lv2/t;Lq6/h1;IZZLcom/ironsource/gj;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_177

    :cond_19a
    new-instance v2, Lf6/g;

    invoke-direct {v2, v4, v0, v1}, Lf6/g;-><init>(Ljava/util/ArrayList;Ll6/u;Lf6/g;)V

    return-object v2

    :cond_1a0
    const-string v0, "No primary was set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1a6
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-object v5
.end method

.method public static i(Lq6/h1;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    const/4 v1, 0x2

    if-eq p0, v1, :cond_f

    const/4 v1, 0x3

    if-eq p0, v1, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_f
    return v0
.end method

.method public static j(Lq6/n1;)Lv2/t;
    .registers 6

    invoke-static {p0}, Lf6/g;->k(Lq6/n1;)Ll6/p0;

    move-result-object p0

    sget-object v0, Ll6/b0;->b:Ll6/b0;

    iget-object v1, v0, Ll6/b0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll6/t0;

    const-class v3, Ll6/p0;

    iget-object v4, p0, Ll6/p0;->b:Lu6/a;

    invoke-direct {v2, v3, v4}, Ll6/t0;-><init>(Ljava/lang/Class;Lu6/a;)V

    iget-object v1, v1, Ll6/v0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v0, Ll6/s;

    invoke-direct {v0, p0}, Ll6/s;-><init>(Ll6/p0;)V

    return-object v0

    :cond_28
    invoke-virtual {v0, p0}, Ll6/b0;->a(Ll6/p0;)Lv2/t;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lq6/n1;)Ll6/p0;
    .registers 5

    invoke-virtual {p0}, Lq6/n1;->C()I

    move-result v0

    invoke-virtual {p0}, Lq6/n1;->D()Lq6/b2;

    move-result-object v1

    sget-object v2, Lq6/b2;->e:Lq6/b2;

    if-ne v1, v2, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-virtual {p0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v1

    invoke-virtual {v1}, Lq6/g1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/g1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {p0}, Lq6/n1;->B()Lq6/g1;

    move-result-object v3

    invoke-virtual {v3}, Lq6/g1;->B()Lq6/f1;

    move-result-object v3

    invoke-virtual {p0}, Lq6/n1;->D()Lq6/b2;

    move-result-object p0

    invoke-static {v1, v2, v3, p0, v0}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(I)Lf6/f;
    .registers 6

    iget-object v0, p0, Lf6/g;->a:Ljava/util/List;

    if-ltz p1, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3b

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/f;

    iget-object v2, v1, Lf6/f;->b:Lq6/h1;

    invoke-static {v2}, Lf6/g;->i(Lq6/h1;)Z

    move-result v2

    const-string v3, "Keyset-Entry at position "

    if-eqz v2, :cond_30

    iget-boolean v1, v1, Lf6/f;->f:Z

    if-nez v1, :cond_25

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6/f;

    return-object p1

    :cond_25
    const-string v0, " didn\'t parse correctly"

    invoke-static {p1, v3, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_30
    const-string v0, " has wrong status"

    invoke-static {p1, v3, v0}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3b
    const-string v1, "Invalid index "

    const-string v2, " for keyset of size "

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lbb/m1;->k(Ljava/lang/StringBuilder;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()Lq6/o1;
    .registers 7

    :try_start_0
    invoke-static {}, Lq6/o1;->D()Lq6/l1;

    move-result-object v0

    iget-object v1, p0, Lf6/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6/f;

    invoke-virtual {v2}, Lf6/f;->a()Lv2/t;

    move-result-object v3

    iget v4, v2, Lf6/f;->d:I

    iget-object v5, v2, Lf6/f;->b:Lq6/h1;

    invoke-static {v3, v5, v4}, Lf6/g;->b(Lv2/t;Lq6/h1;I)Lq6/n1;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v5, Lq6/o1;

    invoke-static {v5, v3}, Lq6/o1;->y(Lq6/o1;Lq6/n1;)V

    iget-boolean v2, v2, Lf6/f;->e:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/o1;

    invoke-static {v2, v4}, Lq6/o1;->x(Lq6/o1;I)V

    goto :goto_a

    :catch_3b
    move-exception v0

    goto :goto_44

    :cond_3d
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/o1;
    :try_end_43
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_43} :catch_3b

    return-object v0

    :goto_44
    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lf6/f;
    .registers 4

    iget-object v0, p0, Lf6/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/f;

    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lf6/f;->e:Z

    if-eqz v2, :cond_6

    iget-object v0, v1, Lf6/f;->c:Lf6/c;

    sget-object v2, Lf6/c;->b:Lf6/c;

    if-ne v0, v2, :cond_1f

    return-object v1

    :cond_1f
    const-string v0, "Keyset has primary which isn\'t enabled"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_24
    const/4 v0, 0x0

    return-object v0

    :cond_26
    const-string v0, "Keyset has no valid primary"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_24
.end method

.method public final h(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lf6/g;->c:Lf6/g;

    if-nez v0, :cond_6

    move-object v1, p0

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    invoke-virtual {v1}, Lf6/g;->f()Lq6/o1;

    move-result-object v1

    sget v2, Lf6/m;->a:I

    invoke-virtual {v1}, Lq6/o1;->C()I

    move-result v2

    invoke-virtual {v1}, Lq6/o1;->B()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v8, v4

    move v6, v5

    move v7, v6

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_b2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq6/n1;

    invoke-virtual {v9}, Lq6/n1;->E()Lq6/h1;

    move-result-object v11

    sget-object v12, Lq6/h1;->c:Lq6/h1;

    if-eq v11, v12, :cond_34

    goto :goto_1e

    :cond_34
    invoke-virtual {v9}, Lq6/n1;->F()Z

    move-result v11

    if-eqz v11, :cond_9a

    invoke-virtual {v9}, Lq6/n1;->D()Lq6/b2;

    move-result-object v11

    sget-object v12, Lq6/b2;->b:Lq6/b2;

    if-eq v11, v12, :cond_82

    invoke-virtual {v9}, Lq6/n1;->E()Lq6/h1;

    move-result-object v11

    sget-object v12, Lq6/h1;->b:Lq6/h1;

    if-eq v11, v12, :cond_6a

    invoke-virtual {v9}, Lq6/n1;->C()I

    move-result v11

    if-ne v11, v2, :cond_5a

    if-nez v7, :cond_54

    move v7, v4

    goto :goto_5a

    :cond_54
    const-string p1, "keyset contains multiple primary keys"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v10

    :cond_5a
    :goto_5a
    invoke-virtual {v9}, Lq6/n1;->B()Lq6/g1;

    move-result-object v9

    invoke-virtual {v9}, Lq6/g1;->B()Lq6/f1;

    move-result-object v9

    sget-object v10, Lq6/f1;->e:Lq6/f1;

    if-eq v9, v10, :cond_67

    move v8, v5

    :cond_67
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_6a
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v9}, Lq6/n1;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has unknown status"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v9}, Lq6/n1;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has unknown prefix"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9a
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v9}, Lq6/n1;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has no key data"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b2
    if-eqz v6, :cond_137

    if-nez v7, :cond_bf

    if-eqz v8, :cond_b9

    goto :goto_bf

    :cond_b9
    const-string p1, "keyset doesn\'t contain a valid primary key"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v10

    :cond_bf
    :goto_bf
    iget-object v2, p0, Lf6/g;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_108

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6/f;

    iget-boolean v3, v3, Lf6/f;->f:Z

    if-nez v3, :cond_e2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf6/f;

    iget-object v2, v2, Lf6/f;->b:Lq6/h1;

    invoke-static {v2}, Lf6/g;->i(Lq6/h1;)Z

    move-result v2

    if-eqz v2, :cond_e2

    add-int/lit8 v5, v5, 0x1

    goto :goto_bf

    :cond_e2
    invoke-virtual {v1, v5}, Lq6/o1;->z(I)Lq6/n1;

    move-result-object p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key parsing of key with index "

    const-string v2, " and type_url "

    invoke-static {v5, v1, v2}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lq6/n1;->B()Lq6/g1;

    move-result-object p1

    invoke-virtual {p1}, Lq6/g1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, unable to get primitive"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_108
    if-nez v0, :cond_10b

    move-object v0, p0

    :cond_10b
    sget-object v1, Ll6/a0;->b:Ll6/a0;

    iget-object v1, v1, Ll6/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6/n0;

    iget-object v2, v1, Ll6/n0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_131

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6/o0;

    new-instance v2, Lads_mobile_sdk/la;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1, p1}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lf6/g;->b:Ll6/u;

    invoke-interface {p1, v0, v1, v2}, Ll6/o0;->c(Lf6/g;Ll6/u;Lads_mobile_sdk/la;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_131
    const-string v0, "No wrapper found for "

    invoke-static {p1, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v10

    :cond_137
    const-string p1, "keyset must contain at least one ENABLED key"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-object v10
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lf6/g;->f()Lq6/o1;

    move-result-object v0

    sget v1, Lf6/m;->a:I

    invoke-static {}, Lq6/s1;->z()Lq6/p1;

    move-result-object v1

    invoke-virtual {v0}, Lq6/o1;->C()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/s1;

    invoke-static {v3, v2}, Lq6/s1;->x(Lq6/s1;I)V

    invoke-virtual {v0}, Lq6/o1;->B()Lcom/google/crypto/tink/shaded/protobuf/a0;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6/n1;

    invoke-static {}, Lq6/r1;->B()Lq6/q1;

    move-result-object v3

    invoke-virtual {v2}, Lq6/n1;->B()Lq6/g1;

    move-result-object v4

    invoke-virtual {v4}, Lq6/g1;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v5, v3, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v5, Lq6/r1;

    invoke-static {v5, v4}, Lq6/r1;->x(Lq6/r1;Ljava/lang/String;)V

    invoke-virtual {v2}, Lq6/n1;->E()Lq6/h1;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v5, v3, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v5, Lq6/r1;

    invoke-static {v5, v4}, Lq6/r1;->z(Lq6/r1;Lq6/h1;)V

    invoke-virtual {v2}, Lq6/n1;->D()Lq6/b2;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v5, v3, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v5, Lq6/r1;

    invoke-static {v5, v4}, Lq6/r1;->y(Lq6/r1;Lq6/b2;)V

    invoke-virtual {v2}, Lq6/n1;->C()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v3, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/r1;

    invoke-static {v4, v2}, Lq6/r1;->A(Lq6/r1;I)V

    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/r1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/s1;

    invoke-static {v3, v2}, Lq6/s1;->y(Lq6/s1;Lq6/r1;)V

    goto :goto_20

    :cond_7d
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/s1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
