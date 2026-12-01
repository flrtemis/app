.class public final Lya/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lya/g;


# instance fields
.field public final a:Lya/g;

.field public final b:Z

.field public final c:Lpa/l;


# direct methods
.method public constructor <init>(Lya/g;ZLpa/l;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/f;->a:Lya/g;

    iput-boolean p2, p0, Lya/f;->b:Z

    iput-object p3, p0, Lya/f;->c:Lpa/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lna/f;

    invoke-direct {v0, p0}, Lna/f;-><init>(Lya/f;)V

    return-object v0
.end method
