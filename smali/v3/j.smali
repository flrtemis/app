.class public final synthetic Lv3/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv3/j;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .registers 5

    new-instance p1, Lf3/d;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lf3/d;-><init>(ILk2/r;)V

    iget v0, p0, Lv3/j;->a:I

    invoke-static {v0, p2, p1}, Lv3/e;->g(ILandroid/content/Intent;Landroidx/core/app/x;)Z

    move-result p1

    return p1
.end method
