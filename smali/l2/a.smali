.class public final Ll2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/a;->a:Ljava/lang/String;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 4

    new-instance v0, Ll2/b;

    const/4 v1, 0x0

    iget-object v2, p0, Ll2/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ll2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
