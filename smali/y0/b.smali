.class public final Ly0/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ly0/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ly0/b;->a:Ly0/b;

    return-void
.end method
