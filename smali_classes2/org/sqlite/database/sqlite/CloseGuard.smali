.class public final Lorg/sqlite/database/sqlite/CloseGuard;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/CloseGuard$Reporter;,
        Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;
    }
.end annotation


# static fields
.field private static volatile ENABLED:Z

.field private static final NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

.field private static volatile REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;


# instance fields
.field private allocationSite:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/sqlite/database/sqlite/CloseGuard;

    invoke-direct {v0}, Lorg/sqlite/database/sqlite/CloseGuard;-><init>()V

    sput-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

    const/4 v0, 0x1

    sput-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    new-instance v0, Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/CloseGuard$DefaultReporter;-><init>(Lorg/sqlite/database/sqlite/CloseGuard$1;)V

    sput-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/sqlite/database/sqlite/CloseGuard;
    .registers 1

    sget-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    if-nez v0, :cond_7

    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

    return-object v0

    :cond_7
    new-instance v0, Lorg/sqlite/database/sqlite/CloseGuard;

    invoke-direct {v0}, Lorg/sqlite/database/sqlite/CloseGuard;-><init>()V

    return-object v0
.end method

.method public static getReporter()Lorg/sqlite/database/sqlite/CloseGuard$Reporter;
    .registers 1

    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    return-object v0
.end method

.method public static setEnabled(Z)V
    .registers 1

    sput-boolean p0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    return-void
.end method

.method public static setReporter(Lorg/sqlite/database/sqlite/CloseGuard$Reporter;)V
    .registers 1

    if-eqz p0, :cond_5

    sput-object p0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    return-void

    :cond_5
    const-string p0, "reporter == null"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    return-void
.end method

.method public open(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_1b

    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->NOOP:Lorg/sqlite/database/sqlite/CloseGuard;

    if-eq p0, v0, :cond_1a

    sget-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    if-nez v0, :cond_b

    goto :goto_1a

    :cond_b
    const-string v0, "Explicit termination method \'"

    const-string v1, "\' not called"

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    :cond_1a
    :goto_1a
    return-void

    :cond_1b
    const-string p1, "closer == null"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public warnIfOpen()V
    .registers 4

    iget-object v0, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    sget-boolean v0, Lorg/sqlite/database/sqlite/CloseGuard;->ENABLED:Z

    if-nez v0, :cond_9

    goto :goto_12

    :cond_9
    sget-object v0, Lorg/sqlite/database/sqlite/CloseGuard;->REPORTER:Lorg/sqlite/database/sqlite/CloseGuard$Reporter;

    iget-object v1, p0, Lorg/sqlite/database/sqlite/CloseGuard;->allocationSite:Ljava/lang/Throwable;

    const-string v2, "A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks."

    invoke-interface {v0, v2, v1}, Lorg/sqlite/database/sqlite/CloseGuard$Reporter;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_12
    return-void
.end method
