.class public abstract Landroidx/fragment/app/q0;
.super Landroidx/fragment/app/n0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/f1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/q0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Landroidx/fragment/app/q0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, Landroidx/fragment/app/q0;->c:Landroid/os/Handler;

    new-instance p1, Landroidx/fragment/app/f1;

    invoke-direct {p1}, Landroidx/fragment/app/e1;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/q0;->d:Landroidx/fragment/app/f1;

    return-void
.end method
