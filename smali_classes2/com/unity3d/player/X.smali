.class public final Lcom/unity3d/player/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/y;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/y;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/player/x;->a:Lcom/unity3d/player/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 p1, 0x6

    const/4 p3, 0x0

    if-ne p2, p1, :cond_d

    iget-object p1, p0, Lcom/unity3d/player/x;->a:Lcom/unity3d/player/y;

    invoke-virtual {p1}, Lcom/unity3d/player/y;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/unity3d/player/y;->a(Ljava/lang/String;Z)V

    :cond_d
    return p3
.end method
