.class public abstract Ls1/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ls1/z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    invoke-static {}, Ly2/e;->k()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_4} :catch_1a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_4} :catch_1a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_4} :catch_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_12

    new-instance v1, Ls1/a0;

    const-class v2, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-static {v2, v0}, Loc/b;->c(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-direct {v1, v0}, Ls1/a0;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;)V

    goto :goto_17

    :catch_12
    new-instance v1, Ls1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_17
    sput-object v1, Ls1/w;->a:Ls1/z;

    return-void

    :catch_1a
    move-exception v0

    invoke-static {v0}, Ls6/a;->l(Ljava/lang/Throwable;)V

    return-void
.end method
