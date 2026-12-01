.class public Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-cls-ndk"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;Lk/s3;)Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;->buildCrashlyticsNdk(Lz6/c;)Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    move-result-object p0

    return-object p0
.end method

.method private buildCrashlyticsNdk(Lz6/c;)Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;
    .registers 4

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/google/firebase/crashlytics/ndk/FirebaseCrashlyticsNdk;->create(Landroid/content/Context;Z)Lcom/google/firebase/crashlytics/ndk/FirebaseCrashlyticsNdk;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v0

    const-string v1, "fire-cls-ndk"

    iput-object v1, v0, Lz6/a;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz6/a;->a(Lz6/g;)V

    new-instance v2, Lb4/b;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lz6/a;->f:Lz6/d;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lz6/a;->c(I)V

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    const-string v2, "20.0.4"

    invoke-static {v1, v2}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
