.class public abstract Ls1/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ls1/k;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls1/k;

    sget-object v1, Ls1/w;->a:Ls1/z;

    invoke-interface {v1}, Ls1/z;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Ls1/k;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ls1/v;->a:Ls1/k;

    return-void
.end method
