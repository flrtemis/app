.class public final Lads_mobile_sdk/iu2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lads_mobile_sdk/fa;

.field public static final d:Landroid/content/Intent;


# instance fields
.field public final a:Lads_mobile_sdk/lc3;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/fa;

    const-string v1, "PrewarmService"

    invoke-direct {v0, v1}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/iu2;->c:Lads_mobile_sdk/fa;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.prewarm.BIND_PREWARM_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/iu2;->d:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Play Store package is not found."

    const-string v1, "com.android.vending"

    sget-object v2, Lads_mobile_sdk/in2;->a:Lads_mobile_sdk/fa;

    const/4 v3, 0x0

    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_14} :catch_db

    if-nez v4, :cond_1d

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Play Store package is disabled."

    invoke-virtual {v2, v6, v5}, Lads_mobile_sdk/fa;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    if-eqz v4, :cond_e0

    :try_start_1f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x40

    invoke-virtual {v4, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_2b} :catch_d5

    if-eqz v0, :cond_cd

    array-length v1, v0

    if-nez v1, :cond_32

    goto/16 :goto_cd

    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v3

    :goto_39
    if-ge v5, v4, :cond_97

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    :try_start_41
    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7
    :try_end_47
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_41 .. :try_end_47} :catch_55

    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    const/16 v7, 0xb

    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    goto :goto_57

    :catch_55
    const-string v6, ""

    :goto_57
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_80

    sget-object v7, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v8, "dev-keys"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_74

    const-string v8, "test-keys"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7d

    :cond_74
    const-string v7, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7d

    goto :goto_80

    :cond_7d
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    :cond_80
    :goto_80
    new-instance v0, Lads_mobile_sdk/lc3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, La7/l;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, La7/l;-><init>(I)V

    sget-object v3, Lads_mobile_sdk/iu2;->c:Lads_mobile_sdk/fa;

    sget-object v4, Lads_mobile_sdk/iu2;->d:Landroid/content/Intent;

    invoke-direct {v0, v1, v3, v4, v2}, Lads_mobile_sdk/lc3;-><init>(Landroid/content/Context;Lads_mobile_sdk/fa;Landroid/content/Intent;La7/l;)V

    iput-object v0, p0, Lads_mobile_sdk/iu2;->a:Lads_mobile_sdk/lc3;

    goto :goto_e3

    :cond_97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bb

    :goto_a6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bb

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_a6

    :cond_bb
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Play Store package certs are not valid. Found these sha256 certs: ["

    const-string v4, "]."

    invoke-static {v1, v0, v4}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/fa;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e0

    :cond_cd
    :goto_cd
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Play Store package is not signed -- possibly self-built package. Could not verify."

    invoke-virtual {v2, v1, v0}, Lads_mobile_sdk/fa;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e0

    :catch_d5
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/fa;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e0

    :catch_db
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lads_mobile_sdk/fa;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e0
    :goto_e0
    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/iu2;->a:Lads_mobile_sdk/lc3;

    :goto_e3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/iu2;->b:Ljava/lang/String;

    return-void
.end method
