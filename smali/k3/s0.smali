.class public final synthetic Lk3/s0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lk3/z0;


# direct methods
.method public synthetic constructor <init>(Lk3/z0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/s0;->a:Lk3/z0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p1, p0, Lk3/s0;->a:Lk3/z0;

    invoke-virtual {p1}, Lk3/z0;->cancel()V

    return-void
.end method
