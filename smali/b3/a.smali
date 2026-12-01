.class public final Lb3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lb3/a;

.field public static b:Ljava/lang/Object;

.field public static c:Ljava/lang/Object;

.field public static d:Ljava/lang/Object;

.field public static e:Lorg/json/JSONObject;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb3/a;->a:Lb3/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lb3/h;->e:Ljava/util/HashSet;

    sget-object v0, Lb3/b;->a:Lb3/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    goto :goto_24

    :cond_10
    :try_start_10
    sget-object v0, Lb3/b;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_20

    move-object v2, p0

    goto :goto_24

    :catchall_20
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_24
    :goto_24
    if-nez v2, :cond_28

    const/4 p0, 0x0

    goto :goto_3e

    :cond_28
    const-string p0, "other"

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    new-instance p0, La7/a;

    const/4 v0, 0x7

    invoke-direct {p0, v0, v2, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_36
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3d} :catch_3d

    :catch_3d
    :cond_3d
    const/4 p0, 0x1

    :goto_3e
    return p0
.end method

.method public static b(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lb3/h;->e:Ljava/util/HashSet;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lb3/h;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    :goto_14
    move-object v1, v3

    goto :goto_1e

    :cond_16
    :try_start_16
    sget-object v1, Lb3/h;->e:Ljava/util/HashSet;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_19

    goto :goto_1e

    :catchall_19
    move-exception v1

    invoke-static {v2, v1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_14

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    new-instance v1, Lb3/h;

    invoke-direct {v1, p0, p1, p2}, Lb3/h;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class p2, Lp2/e;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_7b

    :cond_38
    :try_start_38
    const-string p1, "android.view.View"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v4, "mListenerInfo"

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1
    :try_end_44
    .catch Ljava/lang/ClassNotFoundException; {:try_start_38 .. :try_end_44} :catch_53
    .catch Ljava/lang/NoSuchFieldException; {:try_start_38 .. :try_end_44} :catch_53
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_44} :catch_7b
    .catchall {:try_start_38 .. :try_end_44} :catchall_51

    :try_start_44
    const-string v4, "android.view.View$ListenerInfo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mOnClickListener"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4
    :try_end_50
    .catch Ljava/lang/ClassNotFoundException; {:try_start_44 .. :try_end_50} :catch_54
    .catch Ljava/lang/NoSuchFieldException; {:try_start_44 .. :try_end_50} :catch_54
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_50} :catch_7b
    .catchall {:try_start_44 .. :try_end_50} :catchall_51

    goto :goto_55

    :catchall_51
    move-exception p0

    goto :goto_78

    :catch_53
    move-object p1, v3

    :catch_54
    move-object v4, v3

    :goto_55
    if-eqz p1, :cond_74

    if-nez v4, :cond_5a

    goto :goto_74

    :cond_5a
    const/4 v5, 0x1

    :try_start_5b
    invoke-virtual {p1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_61} :catch_7b
    .catchall {:try_start_5b .. :try_end_61} :catchall_51

    :try_start_61
    invoke-virtual {p1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_68
    .catch Ljava/lang/IllegalAccessException; {:try_start_61 .. :try_end_68} :catch_69
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_68} :catch_7b
    .catchall {:try_start_61 .. :try_end_68} :catchall_51

    goto :goto_6a

    :catch_69
    move-object p1, v3

    :goto_6a
    if-nez p1, :cond_70

    :try_start_6c
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7b

    :cond_70
    invoke-virtual {v4, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7b

    :cond_74
    :goto_74
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_77} :catch_7b
    .catchall {:try_start_6c .. :try_end_77} :catchall_51

    goto :goto_7b

    :goto_78
    invoke-static {p2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_7b
    :goto_7b
    sget-object p0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    goto :goto_8b

    :cond_84
    :try_start_84
    sget-object v3, Lb3/h;->e:Ljava/util/HashSet;
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_87

    goto :goto_8b

    :catchall_87
    move-exception p0

    invoke-static {v2, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_8b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_92
    return-void
.end method

.method public static final c(Ljava/lang/String;Lorg/json/JSONObject;)[F
    .registers 12

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/a;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    goto :goto_54

    :cond_c
    :try_start_c
    sget-boolean v0, Lb3/a;->f:Z

    if-nez v0, :cond_11

    goto :goto_54

    :cond_11
    const/16 v0, 0x1e

    new-array v3, v0, [F

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v0, :cond_21

    const/4 v5, 0x0

    aput v5, v3, v4
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_1e

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :catchall_1e
    move-exception v0

    move-object p0, v0

    goto :goto_67

    :cond_21
    :try_start_21
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    const-string v0, "view"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "screenname"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    sget-object v4, Lb3/a;->a:Lb3/a;

    invoke-virtual {v4, p0, v6}, Lb3/a;->k(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    invoke-virtual {v4, p0}, Lb3/a;->i(Lorg/json/JSONObject;)[F

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Lb3/a;->n([F[F)V

    invoke-virtual {v4, p0}, Lb3/a;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_55

    :goto_54
    return-object v2

    :cond_55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v4 .. v9}, Lb3/a;->h(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lb3/a;->n([F[F)V
    :try_end_66
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_66} :catch_66
    .catchall {:try_start_21 .. :try_end_66} :catchall_1e

    :catch_66
    return-object v3

    :goto_67
    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/a;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    return-object v2

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_35
    .catchall {:try_start_c .. :try_end_35} :catchall_36

    return-object p0

    :catchall_36
    move-exception p0

    invoke-static {v1, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final f(Ljava/io/File;)V
    .registers 16

    const-string v0, "4"

    const-string v1, "3"

    const-string v2, "2"

    const-string v3, "1"

    sget-object v4, Lp3/a;->a:Ljava/util/Set;

    const-class v5, Lb3/a;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_e2

    :cond_14
    :try_start_14
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sput-object v4, Lb3/a;->e:Lorg/json/JSONObject;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result p0

    new-array p0, p0, [B

    invoke-virtual {v4, p0}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    new-instance v4, Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, p0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v4, Lb3/a;->e:Lorg/json/JSONObject;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_3a} :catch_e2
    .catchall {:try_start_14 .. :try_end_3a} :catchall_dd

    :try_start_3a
    const-string p0, "ENGLISH"

    new-instance v4, Lca/f;

    invoke-direct {v4, p0, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "GERMAN"

    new-instance v6, Lca/f;

    invoke-direct {v6, p0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "SPANISH"

    new-instance v7, Lca/f;

    invoke-direct {v7, p0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "JAPANESE"

    new-instance v8, Lca/f;

    invoke-direct {v8, p0, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v8}, [Lca/f;

    move-result-object p0

    invoke-static {p0}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object p0

    sput-object p0, Lb3/a;->b:Ljava/lang/Object;

    const-string p0, "VIEW_CONTENT"

    const-string v4, "0"

    new-instance v6, Lca/f;

    invoke-direct {v6, p0, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "SEARCH"

    new-instance v7, Lca/f;

    invoke-direct {v7, p0, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "ADD_TO_CART"

    new-instance v8, Lca/f;

    invoke-direct {v8, p0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "ADD_TO_WISHLIST"

    new-instance v9, Lca/f;

    invoke-direct {v9, p0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "INITIATE_CHECKOUT"

    new-instance v10, Lca/f;

    invoke-direct {v10, p0, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "ADD_PAYMENT_INFO"

    const-string v4, "5"

    new-instance v11, Lca/f;

    invoke-direct {v11, p0, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "PURCHASE"

    const-string v4, "6"

    new-instance v12, Lca/f;

    invoke-direct {v12, p0, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "LEAD"

    const-string v4, "7"

    new-instance v13, Lca/f;

    invoke-direct {v13, p0, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "COMPLETE_REGISTRATION"

    const-string v4, "8"

    new-instance v14, Lca/f;

    invoke-direct {v14, p0, v4}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v14}, [Lca/f;

    move-result-object p0

    invoke-static {p0}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object p0

    sput-object p0, Lb3/a;->c:Ljava/lang/Object;

    const-string p0, "BUTTON_TEXT"

    new-instance v4, Lca/f;

    invoke-direct {v4, p0, v3}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "PAGE_TITLE"

    new-instance v3, Lca/f;

    invoke-direct {v3, p0, v2}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "RESOLVED_DOCUMENT_LINK"

    new-instance v2, Lca/f;

    invoke-direct {v2, p0, v1}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "BUTTON_ID"

    new-instance v1, Lca/f;

    invoke-direct {v1, p0, v0}, Lca/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v1}, [Lca/f;

    move-result-object p0

    invoke-static {p0}, Lda/z;->o([Lca/f;)Ljava/util/Map;

    move-result-object p0

    sput-object p0, Lb3/a;->d:Ljava/lang/Object;

    const/4 p0, 0x1

    sput-boolean p0, Lb3/a;->f:Z
    :try_end_dc
    .catchall {:try_start_3a .. :try_end_dc} :catchall_dd

    return-void

    :catchall_dd
    move-exception v0

    move-object p0, v0

    invoke-static {v5, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_e2
    :goto_e2
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;[F)V
    .registers 9

    sget-object v0, Lb3/e;->a:Lb3/e;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Lb3/e;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    :goto_d
    move v0, v2

    goto :goto_1e

    :cond_f
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb3/e;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_19

    goto :goto_1e

    :catchall_19
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_1e
    const/4 v3, 0x0

    if-eqz v0, :cond_50

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ll2/o;

    invoke-direct {v0, p2, v3}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_34

    goto/16 :goto_c6

    :cond_34
    :try_start_34
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_is_suggested_event"

    const-string v2, "1"

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_button_text"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Ll2/o;->e(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_48
    .catchall {:try_start_34 .. :try_end_48} :catchall_4a

    goto/16 :goto_c6

    :catchall_4a
    move-exception p0

    invoke-static {v0, p0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_c6

    :cond_50
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_58
    move v0, v2

    goto :goto_69

    :cond_5a
    :try_start_5a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb3/e;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_64

    goto :goto_69

    :catchall_64
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_58

    :goto_69
    if-eqz v0, :cond_c6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_70
    const-string v1, "event_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p2

    :goto_80
    if-ge v2, v4, :cond_8f

    aget v5, p2, v2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_8f
    const-string p2, "dense"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "button_text"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "metadata"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lk2/j0;->j:Ljava/lang/String;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "%s/suggested_events"

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v3, v3}, Lg3/b;->H(Lk2/b;Ljava/lang/String;Lorg/json/JSONObject;Lk2/c0;)Lk2/j0;

    move-result-object p0

    iput-object v0, p0, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {p0}, Lk2/j0;->c()Lk2/m0;
    :try_end_c6
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_c6} :catch_c6

    :catch_c6
    :cond_c6
    :goto_c6
    return-void
.end method


# virtual methods
.method public d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_38

    :cond_a
    :try_start_a
    const-string v0, "is_interacted"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object p1

    :cond_13
    const-string v0, "childviews"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_38

    :cond_1c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v0, :cond_38

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lb3/a;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_2e} :catch_38
    .catchall {:try_start_a .. :try_end_2e} :catchall_34

    if-eqz v3, :cond_31

    return-object v3

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :catchall_34
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_38
    :cond_38
    :goto_38
    return-object v1
.end method

.method public g([Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 10

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_26

    :cond_a
    :try_start_a
    array-length v0, p1

    move v2, v1

    :goto_c
    if-ge v2, v0, :cond_26

    aget-object v3, p1, v2

    array-length v4, p2

    move v5, v1

    :goto_12
    if-ge v5, v4, :cond_23

    aget-object v6, p2, v5

    invoke-static {v6, v3, v1}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_21

    if-eqz v6, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :catchall_21
    move-exception p1

    goto :goto_27

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_26
    :goto_26
    return v1

    :goto_27
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public h(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    const-string v3, "LEAD"

    const-string v4, "PURCHASE"

    const-string v5, "PAGE_TITLE"

    const-string v6, "BUTTON_TEXT"

    const-string v7, "COMPLETE_REGISTRATION"

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    return-object v8

    :cond_18
    const/16 v0, 0x1e

    :try_start_1a
    new-array v9, v0, [F

    const/4 v10, 0x0

    move v11, v10

    :goto_1e
    const/4 v12, 0x0

    if-ge v11, v0, :cond_2b

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :catchall_26
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_16b

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v11, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-le v0, v11, :cond_37

    int-to-float v0, v0

    sub-float/2addr v0, v13

    goto :goto_38

    :cond_37
    move v0, v12

    :goto_38
    const/4 v14, 0x3

    aput v0, v9, v14
    :try_end_3b
    .catchall {:try_start_1a .. :try_end_3b} :catchall_26

    :try_start_3b
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v14
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_3f} :catch_7a
    .catchall {:try_start_3b .. :try_end_3f} :catchall_26

    move v15, v10

    :goto_40
    if-ge v15, v14, :cond_7a

    move-object/from16 v16, v8

    move-object/from16 v8, p2

    :try_start_46
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v11

    sget-object v11, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_55
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_55} :catch_7c
    .catchall {:try_start_46 .. :try_end_55} :catchall_6c

    if-eqz v11, :cond_58

    goto :goto_73

    :cond_58
    :try_start_58
    const-string v11, "classtypebitmask"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_6f

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x5

    if-lez v0, :cond_73

    const/16 v0, 0x9

    :try_start_66
    aget v11, v9, v0

    add-float/2addr v11, v13

    aput v11, v9, v0

    goto :goto_73

    :catchall_6c
    move-exception v0

    goto/16 :goto_16b

    :catchall_6f
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_73
    .catch Lorg/json/JSONException; {:try_start_66 .. :try_end_73} :catch_7c
    .catchall {:try_start_66 .. :try_end_73} :catchall_6c

    :cond_73
    :goto_73
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v16

    move/from16 v11, v17

    goto :goto_40

    :catch_7a
    :cond_7a
    move-object/from16 v16, v8

    :catch_7c
    const/16 v0, 0xd

    const/high16 v8, -0x40800000    # -1.0f

    :try_start_80
    aput v8, v9, v0

    const/16 v0, 0xe

    aput v8, v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x7c

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, p1

    invoke-virtual {v1, v14, v11, v8}, Lb3/a;->o(Lorg/json/JSONObject;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v7, v6, v11}, Lb3/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_bd

    move v14, v13

    goto :goto_be

    :cond_bd
    move v14, v12

    :goto_be
    const/16 v15, 0xf

    aput v14, v9, v15

    invoke-virtual {v1, v7, v5, v0}, Lb3/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_ca

    move v14, v13

    goto :goto_cb

    :cond_ca
    move v14, v12

    :goto_cb
    const/16 v15, 0x10

    aput v14, v9, v15

    const-string v14, "BUTTON_ID"

    invoke-virtual {v1, v7, v14, v8}, Lb3/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d9

    move v7, v13

    goto :goto_da

    :cond_d9
    move v7, v12

    :goto_da
    const/16 v8, 0x11

    aput v7, v9, v8

    const-string v7, "password"

    invoke-static {v2, v7, v10}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_e8

    move v7, v13

    goto :goto_e9

    :cond_e8
    move v7, v12

    :goto_e9
    const/16 v8, 0x12

    aput v7, v9, v8

    const-string v7, "(?i)(confirm.*password)|(password.*(confirmation|confirm)|confirmation)"

    invoke-virtual {v1, v7, v2}, Lb3/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f7

    move v7, v13

    goto :goto_f8

    :cond_f7
    move v7, v12

    :goto_f8
    const/16 v8, 0x13

    aput v7, v9, v8

    const-string v7, "(?i)(sign in)|login|signIn"

    invoke-virtual {v1, v7, v2}, Lb3/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_106

    move v7, v13

    goto :goto_107

    :cond_106
    move v7, v12

    :goto_107
    const/16 v8, 0x14

    aput v7, v9, v8

    const-string v7, "(?i)(sign.*(up|now)|registration|register|(create|apply).*(profile|account)|open.*account|account.*(open|creation|application)|enroll|join.*now)"

    invoke-virtual {v1, v7, v2}, Lb3/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_115

    move v2, v13

    goto :goto_116

    :cond_115
    move v2, v12

    :goto_116
    const/16 v7, 0x15

    aput v2, v9, v7

    invoke-virtual {v1, v4, v6, v11}, Lb3/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_122

    move v2, v13

    goto :goto_123

    :cond_122
    move v2, v12

    :goto_123
    const/16 v7, 0x16

    aput v2, v9, v7

    invoke-virtual {v1, v4, v5, v0}, Lb3/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12f

    move v2, v13

    goto :goto_130

    :cond_12f
    move v2, v12

    :goto_130
    const/16 v4, 0x18

    aput v2, v9, v4

    const-string v2, "(?i)add to(\\s|\\Z)|update(\\s|\\Z)|cart"

    invoke-virtual {v1, v2, v11}, Lb3/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13e

    move v2, v13

    goto :goto_13f

    :cond_13e
    move v2, v12

    :goto_13f
    const/16 v4, 0x19

    aput v2, v9, v4

    const-string v2, "(?i)add to(\\s|\\Z)|update(\\s|\\Z)|cart|shop|buy"

    invoke-virtual {v1, v2, v0}, Lb3/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14d

    move v2, v13

    goto :goto_14e

    :cond_14d
    move v2, v12

    :goto_14e
    const/16 v4, 0x1b

    aput v2, v9, v4

    invoke-virtual {v1, v3, v6, v11}, Lb3/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15a

    move v2, v13

    goto :goto_15b

    :cond_15a
    move v2, v12

    :goto_15b
    const/16 v4, 0x1c

    aput v2, v9, v4

    invoke-virtual {v1, v3, v5, v0}, Lb3/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_166

    move v12, v13

    :cond_166
    const/16 v0, 0x1d

    aput v12, v9, v0
    :try_end_16a
    .catchall {:try_start_80 .. :try_end_16a} :catchall_6c

    return-object v9

    :goto_16b
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public i(Lorg/json/JSONObject;)[F
    .registers 13

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    const/16 v0, 0x1e

    :try_start_c
    new-array v2, v0, [F

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v0, :cond_1b

    const/4 v5, 0x0

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :catchall_18
    move-exception p1

    goto/16 :goto_134

    :cond_1b
    const-string v0, "text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "hint"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "classname"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "inputtype"

    const/4 v7, -0x1

    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, "$"

    const-string v8, "amount"

    const-string v9, "price"

    const-string v10, "total"

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4}, Lb3/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_6f

    aget v7, v2, v3

    add-float/2addr v7, v8

    aput v7, v2, v3

    :cond_6f
    const-string v7, "password"

    const-string v9, "pwd"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4}, Lb3/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_83

    const/4 v7, 0x1

    aget v9, v2, v7

    add-float/2addr v9, v8

    aput v9, v2, v7

    :cond_83
    const-string v7, "tel"

    const-string v9, "phone"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4}, Lb3/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x2

    if-eqz v7, :cond_97

    aget v7, v2, v9

    add-float/2addr v7, v8

    aput v7, v2, v9

    :cond_97
    const-string v7, "search"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v4}, Lb3/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a9

    const/4 v4, 0x4

    aget v7, v2, v4

    add-float/2addr v7, v8

    aput v7, v2, v4

    :cond_a9
    if-ltz v6, :cond_b1

    const/4 v4, 0x5

    aget v7, v2, v4

    add-float/2addr v7, v8

    aput v7, v2, v4

    :cond_b1
    if-eq v6, v9, :cond_b7

    const/4 v4, 0x3

    if-eq v6, v4, :cond_b7

    goto :goto_bd

    :cond_b7
    const/4 v4, 0x6

    aget v7, v2, v4

    add-float/2addr v7, v8

    aput v7, v2, v4

    :goto_bd
    const/16 v4, 0x20

    if-eq v6, v4, :cond_cd

    sget-object v4, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_d3

    :cond_cd
    const/4 v4, 0x7

    aget v6, v2, v4

    add-float/2addr v6, v8

    aput v6, v2, v4

    :cond_d3
    const-string v4, "checkbox"

    invoke-static {v5, v4, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_e2

    const/16 v4, 0x8

    aget v6, v2, v4

    add-float/2addr v6, v8

    aput v6, v2, v4

    :cond_e2
    const-string v4, "complete"

    const-string v6, "confirm"

    const-string v7, "done"

    const-string v9, "submit"

    filled-new-array {v4, v6, v7, v9}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lb3/a;->g([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/16 v0, 0xa

    aget v4, v2, v0

    add-float/2addr v4, v8

    aput v4, v2, v0

    :cond_ff
    const-string v0, "radio"

    invoke-static {v5, v0, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_116

    const-string v0, "button"

    invoke-static {v5, v0, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_116

    const/16 v0, 0xc

    aget v4, v2, v0

    add-float/2addr v4, v8

    aput v4, v2, v0
    :try_end_116
    .catchall {:try_start_c .. :try_end_116} :catchall_18

    :cond_116
    :try_start_116
    const-string v0, "childviews"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_120
    if-ge v3, v0, :cond_133

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lb3/a;->i(Lorg/json/JSONObject;)[F

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lb3/a;->n([F[F)V
    :try_end_130
    .catch Lorg/json/JSONException; {:try_start_116 .. :try_end_130} :catch_133
    .catchall {:try_start_116 .. :try_end_130} :catchall_18

    add-int/lit8 v3, v3, 0x1

    goto :goto_120

    :catch_133
    :cond_133
    return-object v2

    :goto_134
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public k(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z
    .registers 13

    const-string v0, "childviews"

    const-string v1, "is_interacted"

    sget-object v2, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    goto/16 :goto_71

    :cond_f
    :try_start_f
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    return v4

    :cond_17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v3

    :goto_20
    if-ge v6, v5, :cond_34

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2f

    move v1, v4

    :goto_2d
    move v5, v1

    goto :goto_36

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :catchall_32
    move-exception p1

    goto :goto_6e

    :cond_34
    move v1, v3

    goto :goto_2d

    :goto_36
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_4f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    move v0, v3

    :goto_42
    if-ge v0, p1, :cond_4e

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_4e
    return v5

    :cond_4f
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v7, v3

    :goto_54
    if-ge v7, v1, :cond_6a

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p2}, Lb3/a;->k(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    move-result v9

    if-eqz v9, :cond_67

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v5, v4

    :cond_67
    add-int/lit8 v7, v7, 0x1

    goto :goto_54

    :cond_6a
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_6d} :catch_71
    .catchall {:try_start_f .. :try_end_6d} :catchall_32

    return v5

    :goto_6e
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_71
    :goto_71
    return v3
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_17

    return p1

    :catchall_17
    move-exception p1

    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    const-string v0, "ENGLISH"

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    goto :goto_6e

    :cond_c
    :try_start_c
    sget-object v1, Lb3/a;->e:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_74

    const-string v4, "rulesForLanguage"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6c

    sget-object v4, Lb3/a;->b:Ljava/lang/Object;

    if-eqz v4, :cond_66

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6c

    const-string v1, "rulesForEvent"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6c

    sget-object v1, Lb3/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_60

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6c

    const-string v0, "positiveRules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6c

    sget-object v0, Lb3/a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_5a

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6c

    :catchall_58
    move-exception p1

    goto :goto_7a

    :cond_5a
    const-string p1, "textTypeInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_60
    const-string p1, "eventInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_66
    const-string p1, "languageInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3

    :cond_6c
    :goto_6c
    if-nez v3, :cond_6f

    :goto_6e
    return v2

    :cond_6f
    invoke-virtual {p0, v3, p3}, Lb3/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_74
    const-string p1, "rules"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v3
    :try_end_7a
    .catchall {:try_start_c .. :try_end_7a} :catchall_58

    :goto_7a
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v2
.end method

.method public n([F[F)V
    .registers 7

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_19

    :cond_9
    :try_start_9
    array-length v0, p1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_19

    aget v2, p1, v1

    aget v3, p2, v1

    add-float/2addr v2, v3

    aput v2, p1, v1
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :catchall_17
    move-exception p1

    goto :goto_1a

    :cond_19
    :goto_19
    return-void

    :goto_1a
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public o(Lorg/json/JSONObject;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .registers 8

    const-string v0, ""

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_65

    :cond_b
    :try_start_b
    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "hint"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_3a

    const-string v3, " "

    if-lez v2, :cond_3c

    :try_start_33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :catchall_3a
    move-exception p1

    goto :goto_66

    :cond_3c
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_48

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    const-string v0, "childviews"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_51

    goto :goto_65

    :cond_51
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_55
    .catchall {:try_start_33 .. :try_end_55} :catchall_3a

    const/4 v1, 0x0

    :goto_56
    if-ge v1, v0, :cond_65

    :try_start_58
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p2, p3}, Lb3/a;->o(Lorg/json/JSONObject;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_58 .. :try_end_62} :catch_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_3a

    :catch_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_65
    :goto_65
    return-void

    :goto_66
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
