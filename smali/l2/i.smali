.class public abstract Ll2/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static a:Lg8/a1;


# direct methods
.method public static a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lpa/l;)V
    .registers 3

    if-eqz p2, :cond_c

    invoke-interface {p2, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_c
    if-nez p1, :cond_10

    const/4 p2, 0x1

    goto :goto_12

    :cond_10
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_12
    if-eqz p2, :cond_1a

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1a
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_28

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static b([B)Lt1/e;
    .registers 8

    new-instance v0, Lt1/e;

    invoke-direct {v0}, Lt1/e;-><init>()V

    if-nez p0, :cond_8

    goto :goto_55

    :cond_8
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    :try_start_e
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_13} :catch_4b
    .catchall {:try_start_e .. :try_end_13} :catchall_47

    :try_start_13
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    :goto_17
    if-lez p0, :cond_36

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v4

    new-instance v5, Lt1/d;

    invoke-direct {v5, v4, v3}, Lt1/d;-><init>(ZLandroid/net/Uri;)V

    iget-object v3, v0, Lt1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_2f} :catch_34
    .catchall {:try_start_13 .. :try_end_2f} :catchall_32

    add-int/lit8 p0, p0, -0x1

    goto :goto_17

    :catchall_32
    move-exception p0

    goto :goto_56

    :catch_34
    move-exception p0

    goto :goto_4f

    :cond_36
    :goto_36
    :try_start_36
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_55

    :catch_42
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_55

    :catchall_47
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    goto :goto_56

    :catch_4b
    move-exception v2

    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    :goto_4f
    :try_start_4f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_32

    if-eqz v2, :cond_3e

    goto :goto_36

    :goto_55
    return-object v0

    :goto_56
    if-eqz v2, :cond_60

    :try_start_58
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5b} :catch_5c

    goto :goto_60

    :catch_5c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_60
    :goto_60
    :try_start_60
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_64

    goto :goto_68

    :catch_64
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_68
    throw p0
.end method

.method public static f(Ljava/lang/String;IIZ)I
    .registers 8

    :goto_0
    if-ge p1, p2, :cond_3f

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ge v1, v2, :cond_11

    const/16 v2, 0x9

    if-ne v1, v2, :cond_37

    :cond_11
    const/16 v2, 0x7f

    if-ge v1, v2, :cond_37

    const/16 v2, 0x39

    if-gt v1, v2, :cond_1e

    const/16 v2, 0x30

    if-gt v2, v1, :cond_1e

    goto :goto_37

    :cond_1e
    const/16 v2, 0x7a

    if-gt v1, v2, :cond_27

    const/16 v2, 0x61

    if-gt v2, v1, :cond_27

    goto :goto_37

    :cond_27
    const/16 v2, 0x5a

    if-gt v1, v2, :cond_30

    const/16 v2, 0x41

    if-gt v2, v1, :cond_30

    goto :goto_37

    :cond_30
    const/16 v2, 0x3a

    if-ne v1, v2, :cond_35

    goto :goto_37

    :cond_35
    const/4 v1, 0x0

    goto :goto_38

    :cond_37
    :goto_37
    move v1, v3

    :goto_38
    xor-int/lit8 v2, p3, 0x1

    if-ne v1, v2, :cond_3d

    return p1

    :cond_3d
    move p1, v0

    goto :goto_0

    :cond_3f
    return p2
.end method

.method public static final i(Lob/c;)Lxa/c;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lqb/o;

    if-eqz v0, :cond_10

    check-cast p0, Lqb/o;

    iget-object p0, p0, Lqb/o;->a:Lob/c;

    invoke-static {p0}, Ll2/i;->i(Lob/c;)Lxa/c;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Ll2/i;->l(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_f} :catch_46

    const/4 v1, 0x0

    if-nez v0, :cond_13

    return-object v1

    :cond_13
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_18
    invoke-static {p0, v2}, Ll2/i;->l(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_23

    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0
    :try_end_2c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_18 .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in manifest"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_46
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static k(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/ComponentName;)Landroid/content/Intent;
    .registers 4

    invoke-static {p0, p1}, Ll2/i;->l(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Ll2/i;->l(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1c

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1c
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_e

    const v1, 0x100c0280

    goto :goto_11

    :cond_e
    const v1, 0xc0280

    :goto_11
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_20

    return-object v0

    :cond_20
    const-string v1, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    return-object v0

    :cond_29
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_46

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_46
    return-object p1
.end method

.method public static m(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    if-ne p0, v0, :cond_7

    const/4 p0, 0x2

    return p0

    :cond_7
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_14
    return v0
.end method

.method public static n(I)I
    .registers 4

    const/4 v0, 0x1

    if-eqz p0, :cond_2a

    const/4 v1, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x3

    if-eq p0, v1, :cond_28

    const/4 v1, 0x4

    if-eq p0, v0, :cond_27

    const/4 v0, 0x5

    if-eq p0, v1, :cond_26

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_19

    if-ne p0, v0, :cond_19

    const/4 p0, 0x6

    return p0

    :cond_19
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_26
    return v0

    :cond_27
    return v1

    :cond_28
    return v0

    :cond_29
    return v1

    :cond_2a
    return v0
.end method

.method public static o(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    if-ne p0, v0, :cond_7

    const/4 p0, 0x2

    return p0

    :cond_7
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_14
    return v0
.end method

.method public static p(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_24

    const/4 v1, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x3

    if-eq p0, v1, :cond_22

    const/4 v1, 0x4

    if-eq p0, v0, :cond_21

    const/4 v0, 0x5

    if-eq p0, v1, :cond_20

    if-ne p0, v0, :cond_13

    const/4 p0, 0x6

    return p0

    :cond_13
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, Lads_mobile_sdk/lo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_20
    return v0

    :cond_21
    return v1

    :cond_22
    return v0

    :cond_23
    return v1

    :cond_24
    return v0
.end method

.method public static final q()V
    .registers 4

    :try_start_0
    sget-object v0, Ll2/i;->a:Lg8/a1;

    if-nez v0, :cond_22

    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lg8/r;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/r;

    check-cast v0, Lg8/i;

    iget-object v0, v0, Lg8/i;->o:Li8/c;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ll2/i;->a:Lg8/a1;

    :cond_22
    sget-object v0, Ll2/i;->a:Lg8/a1;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_3b

    const/4 v1, 0x0

    const-string v2, "sharedSessionRepository"

    if-eqz v0, :cond_37

    :try_start_29
    iget-boolean v3, v0, Lg8/a1;->i:Z

    if-eqz v3, :cond_3b

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lg8/a1;->b()V

    return-void

    :cond_33
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :cond_37
    invoke-static {v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_3b} :catch_3b

    :catch_3b
    :cond_3b
    return-void
.end method

.method public static r(ILjava/lang/String;)J
    .registers 15

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Ll2/i;->f(Ljava/lang/String;IIZ)I

    move-result v1

    sget-object v2, Lub/j;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_12
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v1, p0, :cond_bb

    add-int/lit8 v12, v1, 0x1

    invoke-static {p1, v12, p0, v11}, Ll2/i;->f(Ljava/lang/String;IIZ)I

    move-result v12

    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v5, v3, :cond_50

    sget-object v1, Lub/j;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_b3

    :cond_50
    if-ne v6, v3, :cond_6a

    sget-object v1, Lub/j;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_b3

    :cond_6a
    if-ne v7, v3, :cond_9a

    sget-object v1, Lub/j;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_9a

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-static {v1, v7, v0, v0, v10}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    div-int/lit8 v7, v1, 0x4

    goto :goto_b3

    :cond_9a
    if-ne v4, v3, :cond_b3

    sget-object v1, Lub/j;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_b3
    :goto_b3
    add-int/lit8 v12, v12, 0x1

    invoke-static {p1, v12, p0, v0}, Ll2/i;->f(Ljava/lang/String;IIZ)I

    move-result v1

    goto/16 :goto_12

    :cond_bb
    const/16 p0, 0x46

    if-gt p0, v4, :cond_c5

    const/16 p1, 0x64

    if-ge v4, p1, :cond_c5

    add-int/lit16 v4, v4, 0x76c

    :cond_c5
    if-ltz v4, :cond_cb

    if-ge v4, p0, :cond_cb

    add-int/lit16 v4, v4, 0x7d0

    :cond_cb
    const/16 p0, 0x641

    const-string p1, "Failed requirement."

    if-lt v4, p0, :cond_135

    if-eq v7, v3, :cond_12f

    if-gt v11, v6, :cond_129

    const/16 p0, 0x20

    if-ge v6, p0, :cond_129

    if-ltz v5, :cond_123

    const/16 p0, 0x18

    if-ge v5, p0, :cond_123

    if-ltz v8, :cond_11d

    const/16 p0, 0x3c

    if-ge v8, p0, :cond_11d

    if-ltz v9, :cond_117

    if-ge v9, p0, :cond_117

    new-instance p0, Ljava/util/GregorianCalendar;

    sget-object p1, Lvb/b;->e:Ljava/util/TimeZone;

    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v11

    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0

    :cond_117
    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_11d
    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_123
    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_129
    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_12f
    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_135
    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final declared-synchronized u()Ll2/w;
    .registers 7

    const-class v0, Ll2/i;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_32

    const/4 v2, 0x0

    :try_start_8
    const-string v3, "AppEventsLogger.persistedevents"

    invoke-virtual {v1, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll2/h;

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_1b} :catch_96
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1b} :catch_52
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_1b} :catch_4d
    .catchall {:try_start_8 .. :try_end_1b} :catchall_3e

    :try_start_1b
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ll2/w;
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_46

    :try_start_24
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_27
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_27} :catch_44
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_27} :catch_42
    .catch Ljava/lang/ClassNotFoundException; {:try_start_24 .. :try_end_27} :catch_40
    .catchall {:try_start_24 .. :try_end_27} :catchall_3e

    :try_start_27
    const-string v2, "AppEventsLogger.persistedevents"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_30} :catch_35
    .catchall {:try_start_27 .. :try_end_30} :catchall_32

    goto/16 :goto_a9

    :catchall_32
    move-exception v1

    goto/16 :goto_b2

    :catch_35
    move-exception v1

    :try_start_36
    const-string v2, "l2.i"

    goto :goto_6b

    :goto_39
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_32

    goto/16 :goto_a9

    :catchall_3e
    move-exception v2

    goto :goto_83

    :catch_40
    move-exception v2

    goto :goto_57

    :catch_42
    move-exception v2

    goto :goto_6e

    :catch_44
    move-object v2, v3

    goto :goto_96

    :catchall_46
    move-exception v3

    :try_start_47
    throw v3
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception v5

    :try_start_49
    invoke-static {v4, v3}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4d
    .catch Ljava/io/FileNotFoundException; {:try_start_49 .. :try_end_4d} :catch_96
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4d} :catch_52
    .catch Ljava/lang/ClassNotFoundException; {:try_start_49 .. :try_end_4d} :catch_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_3e

    :catch_4d
    move-exception v3

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_57

    :catch_52
    move-exception v3

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_6e

    :goto_57
    :try_start_57
    const-string v4, "l2.i"

    const-string v5, "Got unexpected exception while reading events: "

    invoke-static {v4, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_3e

    :try_start_5e
    const-string v2, "AppEventsLogger.persistedevents"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_67} :catch_68
    .catchall {:try_start_5e .. :try_end_67} :catchall_32

    goto :goto_a9

    :catch_68
    move-exception v1

    :try_start_69
    const-string v2, "l2.i"

    :goto_6b
    const-string v4, "Got unexpected exception when removing events file: "
    :try_end_6d
    .catchall {:try_start_69 .. :try_end_6d} :catchall_32

    goto :goto_39

    :goto_6e
    :try_start_6e
    const-string v4, "l2.i"

    const-string v5, "Got unexpected exception while reading events: "

    invoke-static {v4, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_75
    .catchall {:try_start_6e .. :try_end_75} :catchall_3e

    :try_start_75
    const-string v2, "AppEventsLogger.persistedevents"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7e} :catch_7f
    .catchall {:try_start_75 .. :try_end_7e} :catchall_32

    goto :goto_a9

    :catch_7f
    move-exception v1

    :try_start_80
    const-string v2, "l2.i"
    :try_end_82
    .catchall {:try_start_80 .. :try_end_82} :catchall_32

    goto :goto_6b

    :goto_83
    :try_start_83
    const-string v3, "AppEventsLogger.persistedevents"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_8c} :catch_8d
    .catchall {:try_start_83 .. :try_end_8c} :catchall_32

    goto :goto_95

    :catch_8d
    move-exception v1

    :try_start_8e
    const-string v3, "l2.i"

    const-string v4, "Got unexpected exception when removing events file: "

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_95
    throw v2
    :try_end_96
    .catchall {:try_start_8e .. :try_end_96} :catchall_32

    :catch_96
    :goto_96
    :try_start_96
    const-string v3, "AppEventsLogger.persistedevents"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9f} :catch_a0
    .catchall {:try_start_96 .. :try_end_9f} :catchall_32

    goto :goto_a8

    :catch_a0
    move-exception v1

    :try_start_a1
    const-string v3, "l2.i"

    const-string v4, "Got unexpected exception when removing events file: "

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a8
    move-object v3, v2

    :goto_a9
    if-nez v3, :cond_b0

    new-instance v3, Ll2/w;

    invoke-direct {v3}, Ll2/w;-><init>()V
    :try_end_b0
    .catchall {:try_start_a1 .. :try_end_b0} :catchall_32

    :cond_b0
    monitor-exit v0

    return-object v3

    :goto_b2
    :try_start_b2
    monitor-exit v0
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_32

    throw v1
.end method

.method public static final v(Ll2/w;)V
    .registers 6

    const-string v0, "AppEventsLogger.persistedevents"

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    :try_start_6
    new-instance v2, Ljava/io/ObjectOutputStream;

    new-instance v3, Ljava/io/BufferedOutputStream;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_15} :catch_1c

    :try_start_15
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_1e

    :try_start_18
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    goto :goto_25

    :catchall_1e
    move-exception p0

    :try_start_1f
    throw p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v3

    :try_start_21
    invoke-static {v2, p0}, Lcc/l;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_25} :catch_1c

    :goto_25
    const-string v2, "l2.i"

    const-string v3, "Got unexpected exception while persisting events: "

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_2c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_33} :catch_33

    :catch_33
    return-void
.end method

.method public static w(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .registers 6

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_b
    if-eqz p1, :cond_13

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static x(I)I
    .registers 3

    invoke-static {p0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_23

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    return v1

    :cond_16
    invoke-static {p0}, Lh3/b;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " to int"

    const-string v1, "Could not convert "

    invoke-static {p0, v0, v1}, Lcom/ironsource/gj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_23
    return v1

    :cond_24
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract A(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/j3;Lcom/google/android/gms/internal/play_billing/j3;)Z
.end method

.method public abstract B(Lcom/google/android/gms/internal/play_billing/x5;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract C(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)Z
.end method

.method public abstract c(Le6/r;Le6/f;Le6/f;)Z
.end method

.method public abstract d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract e(Le6/r;Le6/q;Le6/q;)Z
.end method

.method public abstract g(Le6/r;)Le6/f;
.end method

.method public abstract h(Le6/r;)Le6/q;
.end method

.method public abstract s(Le6/q;Le6/q;)V
.end method

.method public abstract t(Le6/q;Ljava/lang/Thread;)V
.end method

.method public abstract y(Lcom/google/android/gms/internal/play_billing/w5;Lcom/google/android/gms/internal/play_billing/w5;)V
.end method

.method public abstract z(Lcom/google/android/gms/internal/play_billing/w5;Ljava/lang/Thread;)V
.end method
