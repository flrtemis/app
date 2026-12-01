.class public final Lb7/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;


# static fields
.field public static final c:Lb7/c;


# instance fields
.field public final a:Lcom/google/firebase/inject/Deferred;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb7/a;->c:Lb7/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/inject/Deferred;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb7/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lb7/a;->a:Lcom/google/firebase/inject/Deferred;

    new-instance v0, Lb4/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/google/firebase/inject/Deferred;->a(Lw7/a;)V

    return-void
.end method


# virtual methods
.method public final getSessionFileProvider(Ljava/lang/String;)Lb7/d;
    .registers 3

    iget-object v0, p0, Lb7/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    if-nez v0, :cond_d

    sget-object p1, Lb7/a;->c:Lb7/c;

    return-object p1

    :cond_d
    invoke-interface {v0, p1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->getSessionFileProvider(Ljava/lang/String;)Lb7/d;

    move-result-object p1

    return-object p1
.end method

.method public final hasCrashDataForCurrentSession()Z
    .registers 2

    iget-object v0, p0, Lb7/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->hasCrashDataForCurrentSession()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final hasCrashDataForSession(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lb7/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;->hasCrashDataForSession(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final prepareNativeSession(Ljava/lang/String;Ljava/lang/String;JLg7/r2;)V
    .registers 16

    const-string v0, "Deferring native open session: "

    invoke-static {v0, p1}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    new-instance v3, La7/c;

    move-object v8, p5

    check-cast v8, Lg7/k1;

    const/4 v9, 0x2

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-direct/range {v3 .. v9}, La7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    iget-object p1, p0, Lb7/a;->a:Lcom/google/firebase/inject/Deferred;

    invoke-interface {p1, v3}, Lcom/google/firebase/inject/Deferred;->a(Lw7/a;)V

    return-void
.end method
