.class public final synthetic Ls3/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/g;


# instance fields
.field public final synthetic a:Ls3/z;


# direct methods
.method public synthetic constructor <init>(Ls3/z;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/x;->a:Ls3/z;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Z
    .registers 5

    iget-object v0, p0, Ls3/x;->a:Ls3/z;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ls3/z;->d(ILandroid/content/Intent;Lk2/r;)V

    const/4 p1, 0x1

    return p1
.end method
