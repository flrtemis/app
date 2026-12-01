.class public final Lua/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lua/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lua/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua/c;->a:Lua/c;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lua/e;->a:Lua/d;

    return-object v0
.end method
