.class public final Lbb/e1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/f1;


# instance fields
.field public final a:Lbb/w1;


# direct methods
.method public constructor <init>(Lbb/w1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/e1;->a:Lbb/w1;

    return-void
.end method


# virtual methods
.method public final b()Lbb/w1;
    .registers 2

    iget-object v0, p0, Lbb/e1;->a:Lbb/w1;

    return-object v0
.end method

.method public final isActive()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
