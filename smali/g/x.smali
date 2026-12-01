.class public final synthetic Lg/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/view/k;


# instance fields
.field public final synthetic a:Lg/g;


# direct methods
.method public synthetic constructor <init>(Lg/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/x;->a:Lg/g;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object v0, p0, Lg/x;->a:Lg/g;

    invoke-virtual {v0, p1}, Lg/g;->g(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
