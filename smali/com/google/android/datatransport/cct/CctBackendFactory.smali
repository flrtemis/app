.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Le4/c;)Le4/e;
    .registers 5

    new-instance v0, Lb4/c;

    check-cast p1, Le4/b;

    iget-object v1, p1, Le4/b;->a:Landroid/content/Context;

    iget-object v2, p1, Le4/b;->b:Lm4/a;

    iget-object p1, p1, Le4/b;->c:Lm4/a;

    invoke-direct {v0, v1, v2, p1}, Lb4/c;-><init>(Landroid/content/Context;Lm4/a;Lm4/a;)V

    return-object v0
.end method
