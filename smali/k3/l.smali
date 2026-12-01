.class public abstract Lk3/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk3/m;->e:Ljava/lang/Object;

    iput-object v0, p0, Lk3/l;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Z
.end method

.method public abstract b(Ljava/lang/Object;)Lk3/a;
.end method

.method public c()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lk3/m;->e:Ljava/lang/Object;

    return-object v0
.end method
