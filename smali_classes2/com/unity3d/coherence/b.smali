.class public final Lcom/unity3d/coherence/b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lcom/unity3d/coherence/Coherence;


# direct methods
.method public constructor <init>(Lcom/unity3d/coherence/Coherence;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/coherence/b;->a:Lcom/unity3d/coherence/Coherence;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p1, p0, Lcom/unity3d/coherence/b;->a:Lcom/unity3d/coherence/Coherence;

    invoke-static {p1, p2}, Lcom/unity3d/coherence/Coherence;->a(Lcom/unity3d/coherence/Coherence;Landroid/content/Intent;)V

    return-void
.end method
