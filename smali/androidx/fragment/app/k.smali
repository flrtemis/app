.class public abstract Landroidx/fragment/app/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroidx/fragment/app/z1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/z1;

    iget-object v1, v0, Landroidx/fragment/app/z1;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    const/4 v5, 0x4

    if-nez v4, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_37

    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_37

    const/16 v4, 0x8

    if-ne v1, v4, :cond_29

    const/4 v5, 0x3

    goto :goto_37

    :cond_29
    const-string v0, "Unknown visibility "

    invoke-static {v1, v0}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_34
    move v5, v3

    goto :goto_37

    :cond_36
    move v5, v2

    :cond_37
    :goto_37
    iget v0, v0, Landroidx/fragment/app/z1;->a:I

    if-eq v5, v0, :cond_41

    if-eq v5, v3, :cond_40

    if-eq v0, v3, :cond_40

    goto :goto_41

    :cond_40
    return v2

    :cond_41
    :goto_41
    const/4 v0, 0x1

    return v0
.end method
