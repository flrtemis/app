.class public final Lv9/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/F;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/F;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/h;->a:Lcom/unity3d/player/F;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p1, p0, Lv9/h;->a:Lcom/unity3d/player/F;

    iget-object p1, p1, Lcom/unity3d/player/y;->f:Lcom/unity3d/player/P0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/unity3d/player/P0;->a()V

    :cond_9
    return-void
.end method
