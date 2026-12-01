.class public final Lz2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lz2/a;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lz2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2/a;->a:Lz2/a;

    const-string v0, "StartTrial"

    const-string v1, "Subscribe"

    const-string v2, "fb_mobile_purchase"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/a0;->o([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lz2/a;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a()Z
    .registers 6

    sget-object v0, Lz2/d;->a:Lz2/d;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v2, Lz2/a;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    return v4

    :cond_e
    :try_start_e
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lk2/z;->f(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-static {}, Lk3/q0;->C()Z

    move-result v3

    if-nez v3, :cond_56

    const-class v3, Lz2/d;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_54

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    :cond_27
    :goto_27
    move v0, v4

    goto :goto_50

    :cond_29
    :try_start_29
    sget-object v1, Lz2/d;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_43

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz2/d;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_39

    move v0, v5

    goto :goto_3a

    :cond_39
    move v0, v4

    :goto_3a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lz2/d;->b:Ljava/lang/Boolean;

    goto :goto_43

    :catchall_41
    move-exception v0

    goto :goto_4c

    :cond_43
    :goto_43
    sget-object v0, Lz2/d;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4b
    .catchall {:try_start_29 .. :try_end_4b} :catchall_41

    goto :goto_50

    :goto_4c
    :try_start_4c
    invoke-static {v3, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_54

    goto :goto_27

    :goto_50
    if-eqz v0, :cond_56

    move v4, v5

    goto :goto_56

    :catchall_54
    move-exception v0

    goto :goto_57

    :cond_56
    :goto_56
    return v4

    :goto_57
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return v4
.end method
