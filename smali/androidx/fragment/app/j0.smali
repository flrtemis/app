.class public final synthetic Landroidx/fragment/app/j0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ld/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/j0;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .registers 4

    iget-object p1, p0, Landroidx/fragment/app/j0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, p1, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/fragment/app/p0;

    iget-object p1, p1, Landroidx/fragment/app/p0;->a:Landroidx/fragment/app/k0;

    iget-object v0, p1, Landroidx/fragment/app/q0;->d:Landroidx/fragment/app/f1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/e1;->b(Landroidx/fragment/app/q0;Landroidx/fragment/app/n0;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
