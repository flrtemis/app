.class public final synthetic Lcom/ironsource/uh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ironsource/Fe;

.field public final synthetic b:Lcom/ironsource/xe;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/ironsource/ze;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Fe;Lcom/ironsource/xe;ZLandroid/content/Context;Lcom/ironsource/ze;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/uh;->a:Lcom/ironsource/Fe;

    iput-object p2, p0, Lcom/ironsource/uh;->b:Lcom/ironsource/xe;

    iput-boolean p3, p0, Lcom/ironsource/uh;->c:Z

    iput-object p4, p0, Lcom/ironsource/uh;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/ironsource/uh;->e:Lcom/ironsource/ze;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/uh;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/ironsource/uh;->e:Lcom/ironsource/ze;

    iget-object v2, p0, Lcom/ironsource/uh;->a:Lcom/ironsource/Fe;

    iget-object v3, p0, Lcom/ironsource/uh;->b:Lcom/ironsource/xe;

    iget-boolean v4, p0, Lcom/ironsource/uh;->c:Z

    invoke-static {v2, v3, v4, v0, v1}, Lcom/ironsource/Fe;->f(Lcom/ironsource/Fe;Lcom/ironsource/xe;ZLandroid/content/Context;Lcom/ironsource/ze;)V

    return-void
.end method
