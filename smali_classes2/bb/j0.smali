.class public abstract Lbb/j0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lbb/m0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lgb/v;->a:I

    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_17

    sget-object v0, Lbb/i0;->j:Lbb/i0;

    goto :goto_21

    :cond_17
    sget-object v0, Lbb/r0;->a:Lib/e;

    sget-object v0, Lgb/o;->a:Lcb/e;

    iget-object v1, v0, Lcb/e;->e:Lcb/e;

    if-nez v0, :cond_21

    sget-object v0, Lbb/i0;->j:Lbb/i0;

    :cond_21
    :goto_21
    sput-object v0, Lbb/j0;->a:Lbb/m0;

    return-void
.end method
