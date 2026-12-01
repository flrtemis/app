.class public final Lf3/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/g;


# instance fields
.field public final synthetic a:Landroidx/core/app/x;

.field public final synthetic b:Lf3/r;


# direct methods
.method public constructor <init>(Lf3/r;Lf3/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/o;->b:Lf3/r;

    iput-object p2, p0, Lf3/o;->a:Landroidx/core/app/x;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .registers 4

    iget-object p1, p0, Lf3/o;->b:Lf3/r;

    iget p1, p1, Lk3/m;->c:I

    iget-object v0, p0, Lf3/o;->a:Landroidx/core/app/x;

    invoke-static {p1, p2, v0}, Lv3/e;->g(ILandroid/content/Intent;Landroidx/core/app/x;)Z

    move-result p1

    return p1
.end method
