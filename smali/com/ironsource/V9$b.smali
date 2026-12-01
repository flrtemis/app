.class public final Lcom/ironsource/V9$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/xe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/V9;->a(Landroid/content/Context;Lcom/unity3d/ironsourceads/InitRequest;Lcom/unity3d/ironsourceads/InitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/ironsource/l5;

.field final synthetic c:Lcom/unity3d/ironsourceads/InitListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/V9$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/ironsource/V9$b;->b:Lcom/ironsource/l5;

    iput-object p3, p0, Lcom/ironsource/V9$b;->c:Lcom/unity3d/ironsourceads/InitListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/qe;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/V9;->a:Lcom/ironsource/V9;

    iget-object v1, p0, Lcom/ironsource/V9$b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ironsource/qe;->d()Lcom/ironsource/Ue;

    move-result-object p1

    iget-object v2, p0, Lcom/ironsource/V9$b;->b:Lcom/ironsource/l5;

    iget-object v3, p0, Lcom/ironsource/V9$b;->c:Lcom/unity3d/ironsourceads/InitListener;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/ironsource/V9;->a(Lcom/ironsource/V9;Landroid/content/Context;Lcom/ironsource/Ue;Lcom/ironsource/l5;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method public a(Lcom/ironsource/se;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/V9;->a:Lcom/ironsource/V9;

    iget-object v1, p0, Lcom/ironsource/V9$b;->c:Lcom/unity3d/ironsourceads/InitListener;

    iget-object v2, p0, Lcom/ironsource/V9$b;->b:Lcom/ironsource/l5;

    invoke-static {v0, v1, v2, p1}, Lcom/ironsource/V9;->a(Lcom/ironsource/V9;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V

    return-void
.end method
