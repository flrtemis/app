.class public Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;
.super Landroidx/multidex/MultiDexApplication;
.source "CustomPatchApplier.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field private static appPkgName:Ljava/lang/String; = ""

.field public static assetFileName:Ljava/lang/String; = "### asset file ###"

.field public static encodedSignature:Ljava/lang/String; = "### Signatures Data ###"

.field private static signatures:[Landroid/content/pm/Signature;


# instance fields
.field private base:Ljava/lang/Object;

.field private fileStreamPath:Ljava/io/File;

.field private file_for_save:Ljava/lang/String;

.field private prefs_edit_data:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/multidex/MultiDexApplication;-><init>()V

    const-string v0, "### preferences edit data ###"

    iput-object v0, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->prefs_edit_data:Ljava/lang/String;

    const-string v0, "com.vitotechnology.StarWalk2Free.v2.playerprefs.bin:/data/data/com.vitotechnology.StarWalk2Free/shared_prefs/com.vitotechnology.StarWalk2Free.v2.playerprefs.xml%LP_Splitter%"

    iput-object v0, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->file_for_save:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->fileStreamPath:Ljava/io/File;

    return-void
.end method

.method static synthetic access$000(Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->file_for_save:Ljava/lang/String;

    return-object p0
.end method

.method private hook(Landroid/content/Context;)V
    .registers 31
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "base"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->file_for_save:Ljava/lang/String;

    const-string v3, "### "

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->file_for_save:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->file_for_save:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8c

    :try_start_48
    iget-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->file_for_save:Ljava/lang/String;

    const-string v5, "%LP_Splitter%"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    array-length v5, v0

    if-lez v5, :cond_8c

    array-length v5, v0

    const/4 v6, 0x0

    :goto_57
    if-ge v6, v5, :cond_8c

    aget-object v7, v0, v6

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_85

    new-instance v8, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    aget-object v9, v7, v3

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Thread;

    new-instance v10, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;

    invoke-direct {v10, v1, v2, v7, v8}, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;-><init>(Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;Landroid/content/Context;[Ljava/lang/String;Ljava/io/File;)V

    invoke-direct {v9, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9}, Ljava/lang/Thread;->start()V
    :try_end_85
    .catchall {:try_start_48 .. :try_end_85} :catchall_88

    :cond_85
    add-int/lit8 v6, v6, 0x1

    goto :goto_57

    :catchall_88
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8c
    iget-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->prefs_edit_data:Ljava/lang/String;

    const-string v5, "### "

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-nez v0, :cond_1be

    :try_start_99
    iget-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->prefs_edit_data:Ljava/lang/String;

    const-string v8, "%LP_Splitter%"

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1be

    array-length v8, v0

    if-lez v8, :cond_1be

    array-length v8, v0

    const/4 v9, 0x0

    :goto_a8
    if-ge v9, v8, :cond_1be

    aget-object v10, v0, v9

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b5

    aget-object v11, v10, v4

    aget-object v12, v10, v3

    const-string v13, "+"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19a

    aget-object v12, v10, v7

    const-string v13, "string"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_105

    invoke-virtual {v2, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    aget-object v13, v10, v6

    new-instance v14, Ljava/lang/String;

    aget-object v15, v10, v5

    invoke-static {v15, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    const-string v3, "UTF-8"

    invoke-direct {v14, v15, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v10, v6

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v10, v5

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_105
    aget-object v3, v10, v7

    const-string v12, "int"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12a

    invoke-virtual {v2, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    aget-object v12, v10, v6

    aget-object v13, v10, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_12a
    aget-object v3, v10, v7

    const-string v12, "float"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14f

    invoke-virtual {v2, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    aget-object v12, v10, v6

    aget-object v13, v10, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_14f
    aget-object v3, v10, v7

    const-string v12, "long"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_174

    invoke-virtual {v2, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    aget-object v12, v10, v6

    aget-object v13, v10, v5

    invoke-static {v13}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v3, v12, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_174
    aget-object v3, v10, v7

    const-string v12, "boolean"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b5

    invoke-virtual {v2, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    aget-object v11, v10, v6

    aget-object v10, v10, v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1b5

    :cond_19a
    aget-object v12, v10, v3

    const-string v3, "-"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b5

    invoke-virtual {v2, v11, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    aget-object v10, v10, v7

    invoke-interface {v3, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1b5
    .catchall {:try_start_99 .. :try_end_1b5} :catchall_1ba

    :cond_1b5
    :goto_1b5
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    goto/16 :goto_a8

    :catchall_1ba
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1be
    sget-object v0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->encodedSignature:Ljava/lang/String;

    const-string v3, "### "

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v11, 0x70

    const/16 v12, 0x9

    const/16 v13, 0x64

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x6e

    const/16 v20, 0x72

    const/16 v21, 0x69

    const/16 v22, 0x74

    const/16 v23, 0x65

    const/16 v24, 0x61

    if-nez v0, :cond_430

    :try_start_1e1
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    sget-object v3, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->encodedSignature:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {v10, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    new-array v10, v3, [[B

    const/4 v8, 0x0

    :goto_1fa
    if-ge v8, v3, :cond_20c

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    new-array v9, v9, [B

    aput-object v9, v10, v8

    aget-object v9, v10, v8

    invoke-virtual {v0, v9}, Ljava/io/DataInputStream;->readFully([B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1fa

    :cond_20c
    sget-object v0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->signatures:[Landroid/content/pm/Signature;

    if-nez v0, :cond_226

    new-array v0, v3, [Landroid/content/pm/Signature;

    sput-object v0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    :goto_215
    sget-object v3, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->signatures:[Landroid/content/pm/Signature;

    array-length v8, v3

    if-ge v0, v8, :cond_226

    new-instance v8, Landroid/content/pm/Signature;

    aget-object v9, v10, v0

    invoke-direct {v8, v9}, Landroid/content/pm/Signature;-><init>([B)V

    aput-object v8, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_215

    :cond_226
    new-instance v0, Ljava/lang/String;

    const/16 v3, 0x1a

    new-array v3, v3, [B

    aput-byte v24, v3, v4

    const/4 v8, 0x1

    aput-byte v19, v3, v8

    aput-byte v13, v3, v7

    aput-byte v20, v3, v6

    const/16 v8, 0x6f

    aput-byte v8, v3, v5

    aput-byte v21, v3, v18

    aput-byte v13, v3, v17

    const/16 v8, 0x2e

    aput-byte v8, v3, v15

    aput-byte v24, v3, v14

    aput-byte v11, v3, v12

    const/16 v8, 0xa

    aput-byte v11, v3, v8

    const/16 v8, 0x2e

    const/16 v9, 0xb

    aput-byte v8, v3, v9

    const/16 v8, 0x41

    const/16 v9, 0xc

    aput-byte v8, v3, v9

    const/16 v8, 0xd

    const/16 v9, 0x63

    aput-byte v9, v3, v8

    const/16 v8, 0xe

    aput-byte v22, v3, v8

    const/16 v8, 0xf

    aput-byte v21, v3, v8

    const/16 v8, 0x10

    const/16 v9, 0x76

    aput-byte v9, v3, v8

    const/16 v8, 0x11

    aput-byte v21, v3, v8

    const/16 v8, 0x12

    aput-byte v22, v3, v8

    const/16 v8, 0x13

    const/16 v9, 0x79

    aput-byte v9, v3, v8

    const/16 v8, 0x14

    const/16 v9, 0x54

    aput-byte v9, v3, v8

    const/16 v8, 0x15

    const/16 v9, 0x68

    aput-byte v9, v3, v8

    const/16 v8, 0x16

    aput-byte v20, v3, v8

    const/16 v8, 0x17

    aput-byte v23, v3, v8

    const/16 v8, 0x18

    aput-byte v24, v3, v8

    const/16 v8, 0x19

    aput-byte v13, v3, v8

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/16 v8, 0x15

    new-array v8, v8, [B

    const/16 v9, 0x63

    aput-byte v9, v8, v4

    const/16 v9, 0x75

    const/4 v10, 0x1

    aput-byte v9, v8, v10

    aput-byte v20, v8, v7

    aput-byte v20, v8, v6

    aput-byte v23, v8, v5

    aput-byte v19, v8, v18

    aput-byte v22, v8, v17

    const/16 v9, 0x41

    aput-byte v9, v8, v15

    const/16 v9, 0x63

    aput-byte v9, v8, v14

    aput-byte v22, v8, v12

    const/16 v9, 0xa

    aput-byte v21, v8, v9

    const/16 v9, 0x76

    const/16 v10, 0xb

    aput-byte v9, v8, v10

    const/16 v9, 0xc

    aput-byte v21, v8, v9

    const/16 v9, 0xd

    aput-byte v22, v8, v9

    const/16 v9, 0xe

    const/16 v10, 0x79

    aput-byte v10, v8, v9

    const/16 v9, 0xf

    const/16 v10, 0x54

    aput-byte v10, v8, v9

    const/16 v9, 0x10

    const/16 v10, 0x68

    aput-byte v10, v8, v9

    const/16 v9, 0x11

    aput-byte v20, v8, v9

    const/16 v9, 0x12

    aput-byte v23, v8, v9

    const/16 v9, 0x13

    aput-byte v24, v8, v9

    const/16 v9, 0x14

    aput-byte v13, v8, v9

    invoke-direct {v3, v8}, Ljava/lang/String;-><init>([B)V

    new-array v8, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0xf

    new-array v9, v9, [B

    const/16 v10, 0x73

    aput-byte v10, v9, v4

    const/16 v10, 0x50

    const/16 v16, 0x1

    aput-byte v10, v9, v16

    aput-byte v24, v9, v7

    const/16 v10, 0x63

    aput-byte v10, v9, v6

    const/16 v10, 0x6b

    aput-byte v10, v9, v5

    aput-byte v24, v9, v18

    const/16 v10, 0x67

    aput-byte v10, v9, v17

    aput-byte v23, v9, v15

    const/16 v10, 0x4d

    aput-byte v10, v9, v14

    aput-byte v24, v9, v12

    const/16 v10, 0xa

    aput-byte v19, v9, v10

    const/16 v10, 0xb

    aput-byte v24, v9, v10

    const/16 v10, 0x67

    const/16 v26, 0xc

    aput-byte v10, v9, v26

    const/16 v10, 0xd

    aput-byte v23, v9, v10

    const/16 v10, 0xe

    aput-byte v20, v9, v10

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    const/16 v11, 0x22

    new-array v11, v11, [B

    aput-byte v24, v11, v4

    aput-byte v19, v11, v8

    aput-byte v13, v11, v7

    aput-byte v20, v11, v6

    const/16 v8, 0x6f

    aput-byte v8, v11, v5

    aput-byte v21, v11, v18

    aput-byte v13, v11, v17

    const/16 v8, 0x2e

    aput-byte v8, v11, v15

    const/16 v8, 0x63

    aput-byte v8, v11, v14

    const/16 v8, 0x6f

    aput-byte v8, v11, v12

    const/16 v8, 0xa

    aput-byte v19, v11, v8

    const/16 v8, 0xb

    aput-byte v22, v11, v8

    const/16 v8, 0xc

    aput-byte v23, v11, v8

    const/16 v8, 0xd

    aput-byte v19, v11, v8

    const/16 v8, 0xe

    aput-byte v22, v11, v8

    const/16 v8, 0xf

    const/16 v28, 0x2e

    aput-byte v28, v11, v8

    const/16 v8, 0x10

    const/16 v27, 0x70

    aput-byte v27, v11, v8

    const/16 v8, 0x11

    const/16 v28, 0x6d

    aput-byte v28, v11, v8

    const/16 v8, 0x12

    const/16 v28, 0x2e

    aput-byte v28, v11, v8

    const/16 v8, 0x13

    const/16 v28, 0x49

    aput-byte v28, v11, v8

    const/16 v8, 0x14

    const/16 v28, 0x50

    aput-byte v28, v11, v8

    const/16 v8, 0x15

    aput-byte v24, v11, v8

    const/16 v8, 0x16

    const/16 v25, 0x63

    aput-byte v25, v11, v8

    const/16 v8, 0x17

    const/16 v28, 0x6b

    aput-byte v28, v11, v8

    const/16 v8, 0x18

    aput-byte v24, v11, v8

    const/16 v8, 0x19

    const/16 v28, 0x67

    aput-byte v28, v11, v8

    const/16 v8, 0x1a

    aput-byte v23, v11, v8

    const/16 v8, 0x1b

    const/16 v28, 0x4d

    aput-byte v28, v11, v8

    const/16 v8, 0x1c

    aput-byte v24, v11, v8

    const/16 v8, 0x1d

    aput-byte v19, v11, v8

    const/16 v8, 0x1e

    aput-byte v24, v11, v8

    const/16 v8, 0x1f

    const/16 v28, 0x67

    aput-byte v28, v11, v8

    const/16 v8, 0x20

    aput-byte v23, v11, v8

    const/16 v8, 0x21

    aput-byte v20, v11, v8

    invoke-direct {v10, v11}, Ljava/lang/String;-><init>([B)V

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    iput-object v9, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->base:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    sput-object v9, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->appPkgName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v8, v11, v4

    invoke-static {v9, v11, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v9, Ljava/lang/String;

    new-array v10, v6, [B

    const/16 v11, 0x6d

    aput-byte v11, v10, v4

    const/16 v11, 0x50

    const/4 v13, 0x1

    aput-byte v11, v10, v13

    const/16 v11, 0x4d

    aput-byte v11, v10, v7

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_42b
    .catchall {:try_start_1e1 .. :try_end_42b} :catchall_42c

    goto :goto_430

    :catchall_42c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_430
    :goto_430
    sget-object v0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->assetFileName:Ljava/lang/String;

    const-string v3, "### "

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_708

    :try_start_43a
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0x11

    new-array v9, v9, [B

    const/16 v10, 0x67

    aput-byte v10, v9, v4

    const/4 v10, 0x1

    aput-byte v23, v9, v10

    aput-byte v22, v9, v7

    const/16 v10, 0x46

    aput-byte v10, v9, v6

    aput-byte v21, v9, v5

    const/16 v10, 0x6c

    aput-byte v10, v9, v18

    aput-byte v23, v9, v17

    const/16 v10, 0x53

    aput-byte v10, v9, v15

    aput-byte v22, v9, v14

    aput-byte v20, v9, v12

    const/16 v10, 0xa

    aput-byte v23, v9, v10

    const/16 v10, 0xb

    aput-byte v24, v9, v10

    const/16 v10, 0x6d

    const/16 v11, 0xc

    aput-byte v10, v9, v11

    const/16 v10, 0xd

    const/16 v11, 0x50

    aput-byte v11, v9, v10

    const/16 v10, 0xe

    aput-byte v24, v9, v10

    const/16 v10, 0xf

    aput-byte v22, v9, v10

    const/16 v10, 0x10

    const/16 v11, 0x68

    aput-byte v11, v9, v10

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v10, v4

    invoke-virtual {v3, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v0, v8, v4

    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_533

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    new-array v9, v12, [B

    const/16 v10, 0x67

    aput-byte v10, v9, v4

    const/4 v10, 0x1

    aput-byte v23, v9, v10

    aput-byte v22, v9, v7

    const/16 v10, 0x41

    aput-byte v10, v9, v6

    const/16 v10, 0x73

    aput-byte v10, v9, v5

    const/16 v10, 0x73

    aput-byte v10, v9, v18

    aput-byte v23, v9, v17

    aput-byte v22, v9, v15

    const/16 v10, 0x73

    aput-byte v10, v9, v14

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/AssetManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    new-array v10, v5, [B

    const/16 v11, 0x6f

    aput-byte v11, v10, v4

    const/16 v11, 0x70

    const/4 v13, 0x1

    aput-byte v11, v10, v13

    aput-byte v23, v10, v7

    aput-byte v19, v10, v6

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    new-array v10, v13, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v10, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v13, [Ljava/lang/Object;

    sget-object v10, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->assetFileName:Ljava/lang/String;

    aput-object v10, v9, v4

    invoke-virtual {v8, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v9, 0x400

    new-array v9, v9, [B

    const/4 v10, 0x0

    :goto_51c
    const/4 v11, -0x1

    if-eq v10, v11, :cond_52a

    invoke-virtual {v8, v9, v4, v10}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v3, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    goto :goto_51c

    :cond_52a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    iput-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->fileStreamPath:Ljava/io/File;

    goto :goto_535

    :cond_533
    iput-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->fileStreamPath:Ljava/io/File;

    :goto_535
    iget-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->fileStreamPath:Ljava/io/File;

    if-eqz v0, :cond_708

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_708

    iget-object v0, v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->fileStreamPath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0x1a

    new-array v9, v9, [B

    aput-byte v24, v9, v4

    const/4 v10, 0x1

    aput-byte v19, v9, v10

    const/16 v10, 0x64

    aput-byte v10, v9, v7

    aput-byte v20, v9, v6

    const/16 v11, 0x6f

    aput-byte v11, v9, v5

    aput-byte v21, v9, v18

    aput-byte v10, v9, v17

    const/16 v10, 0x2e

    aput-byte v10, v9, v15

    aput-byte v24, v9, v14

    const/16 v10, 0x70

    aput-byte v10, v9, v12

    const/16 v11, 0xa

    aput-byte v10, v9, v11

    const/16 v10, 0x2e

    const/16 v11, 0xb

    aput-byte v10, v9, v11

    const/16 v10, 0x41

    const/16 v11, 0xc

    aput-byte v10, v9, v11

    const/16 v10, 0xd

    const/16 v11, 0x63

    aput-byte v11, v9, v10

    const/16 v10, 0xe

    aput-byte v22, v9, v10

    const/16 v10, 0xf

    aput-byte v21, v9, v10

    const/16 v10, 0x10

    const/16 v11, 0x76

    aput-byte v11, v9, v10

    const/16 v10, 0x11

    aput-byte v21, v9, v10

    const/16 v10, 0x12

    aput-byte v22, v9, v10

    const/16 v10, 0x13

    const/16 v11, 0x79

    aput-byte v11, v9, v10

    const/16 v10, 0x14

    const/16 v11, 0x54

    aput-byte v11, v9, v10

    const/16 v10, 0x15

    const/16 v11, 0x68

    aput-byte v11, v9, v10

    const/16 v10, 0x16

    aput-byte v20, v9, v10

    const/16 v10, 0x17

    aput-byte v23, v9, v10

    const/16 v10, 0x18

    aput-byte v24, v9, v10

    const/16 v10, 0x19

    const/16 v11, 0x64

    aput-byte v11, v9, v10

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0x16

    new-array v9, v9, [B

    const/16 v10, 0x73

    aput-byte v10, v9, v4

    const/16 v10, 0x43

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    const/16 v10, 0x75

    aput-byte v10, v9, v7

    aput-byte v20, v9, v6

    aput-byte v20, v9, v5

    aput-byte v23, v9, v18

    aput-byte v19, v9, v17

    aput-byte v22, v9, v15

    const/16 v10, 0x41

    aput-byte v10, v9, v14

    const/16 v10, 0x63

    aput-byte v10, v9, v12

    const/16 v10, 0xa

    aput-byte v22, v9, v10

    const/16 v10, 0xb

    aput-byte v21, v9, v10

    const/16 v10, 0x76

    const/16 v11, 0xc

    aput-byte v10, v9, v11

    const/16 v10, 0xd

    aput-byte v21, v9, v10

    const/16 v10, 0xe

    aput-byte v22, v9, v10

    const/16 v10, 0xf

    const/16 v11, 0x79

    aput-byte v11, v9, v10

    const/16 v10, 0x10

    const/16 v11, 0x54

    aput-byte v11, v9, v10

    const/16 v10, 0x11

    const/16 v11, 0x68

    aput-byte v11, v9, v10

    const/16 v10, 0x12

    aput-byte v20, v9, v10

    const/16 v10, 0x13

    aput-byte v23, v9, v10

    const/16 v10, 0x14

    aput-byte v24, v9, v10

    const/16 v10, 0x15

    const/16 v11, 0x64

    aput-byte v11, v9, v10

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    new-array v10, v12, [B

    const/16 v11, 0x6d

    aput-byte v11, v10, v4

    const/16 v11, 0x50

    const/4 v13, 0x1

    aput-byte v11, v10, v13

    aput-byte v24, v10, v7

    const/16 v11, 0x63

    aput-byte v11, v10, v6

    const/16 v11, 0x6b

    aput-byte v11, v10, v5

    aput-byte v24, v10, v18

    const/16 v11, 0x67

    aput-byte v11, v10, v17

    aput-byte v23, v10, v15

    const/16 v11, 0x73

    aput-byte v11, v10, v14

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    new-array v9, v15, [B

    const/16 v10, 0x6d

    aput-byte v10, v9, v4

    const/16 v10, 0x41

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    const/16 v10, 0x70

    aput-byte v10, v9, v7

    aput-byte v10, v9, v6

    const/16 v10, 0x44

    aput-byte v10, v9, v5

    aput-byte v21, v9, v18

    aput-byte v20, v9, v17

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v8, Ljava/lang/String;

    const/16 v9, 0x10

    new-array v9, v9, [B

    const/16 v10, 0x6d

    aput-byte v10, v9, v4

    const/16 v4, 0x41

    const/4 v10, 0x1

    aput-byte v4, v9, v10

    const/16 v4, 0x70

    aput-byte v4, v9, v7

    aput-byte v4, v9, v6

    const/16 v4, 0x6c

    aput-byte v4, v9, v5

    aput-byte v21, v9, v18

    const/16 v4, 0x63

    aput-byte v4, v9, v17

    aput-byte v24, v9, v15

    aput-byte v22, v9, v14

    aput-byte v21, v9, v12

    const/16 v4, 0x6f

    const/16 v5, 0xa

    aput-byte v4, v9, v5

    const/16 v4, 0xb

    aput-byte v19, v9, v4

    const/16 v4, 0x49

    const/16 v5, 0xc

    aput-byte v4, v9, v5

    const/16 v4, 0xd

    aput-byte v19, v9, v4

    const/16 v4, 0xe

    const/16 v5, 0x66

    aput-byte v5, v9, v4

    const/16 v4, 0xf

    const/16 v5, 0x6f

    aput-byte v5, v9, v4

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iput-object v0, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iput-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_703
    .catchall {:try_start_43a .. :try_end_703} :catchall_704

    goto :goto_708

    :catchall_704
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_708
    :goto_708
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "base"
        }
    .end annotation

    invoke-direct {p0, p1}, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->hook(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/multidex/MultiDexApplication;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "proxy",
            "method",
            "args"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_4c

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_b6

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    aget-object v0, p3, p1

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, p3, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_4c

    sget-object v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->appPkgName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->base:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PackageInfo;

    sget-object p3, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->signatures:[Landroid/content/pm/Signature;

    array-length p3, p3

    new-array p3, p3, [Landroid/content/pm/Signature;

    iput-object p3, p2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    sget-object p3, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->signatures:[Landroid/content/pm/Signature;

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    sget-object v1, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->signatures:[Landroid/content/pm/Signature;

    array-length v1, v1

    invoke-static {p3, p1, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_4c
    if-eqz p2, :cond_8b

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_c2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->appPkgName:Ljava/lang/String;

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8b

    iget-object p1, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->base:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    iget-object p2, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->fileStreamPath:Ljava/io/File;

    if-eqz p2, :cond_8a

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object p2, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->fileStreamPath:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    :cond_8a
    return-object p1

    :cond_8b
    new-instance p1, Ljava/lang/String;

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_d0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ae

    new-instance p1, Ljava/lang/String;

    const/16 p2, 0x13

    new-array p2, p2, [B

    fill-array-data p2, :array_e0

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :cond_ae
    iget-object p1, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->base:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :array_b6
    .array-data 1
        0x67t
        0x65t
        0x74t
        0x50t
        0x61t
        0x63t
        0x6bt
        0x61t
        0x67t
        0x65t
        0x49t
        0x6et
        0x66t
        0x6ft
    .end array-data

    nop

    :array_c2
    .array-data 1
        0x67t
        0x65t
        0x74t
        0x41t
        0x70t
        0x70t
        0x6ct
        0x69t
        0x63t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x49t
        0x6et
        0x66t
        0x6ft
    .end array-data

    nop

    :array_d0
    .array-data 1
        0x67t
        0x65t
        0x74t
        0x49t
        0x6et
        0x73t
        0x74t
        0x61t
        0x6ct
        0x6ct
        0x65t
        0x72t
        0x50t
        0x61t
        0x63t
        0x6bt
        0x61t
        0x67t
        0x65t
        0x4et
        0x61t
        0x6dt
        0x65t
    .end array-data

    :array_e0
    .array-data 1
        0x63t
        0x6ft
        0x6dt
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x76t
        0x65t
        0x6et
        0x64t
        0x69t
        0x6et
        0x67t
    .end array-data
.end method
