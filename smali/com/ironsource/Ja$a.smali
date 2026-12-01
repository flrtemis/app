.class public final Lcom/ironsource/Ja$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/V2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ja;-><init>(Lcom/ironsource/p0;Lcom/ironsource/d3;JJLcom/ironsource/Ga;Lcom/ironsource/U2;Lcom/ironsource/Ff;Lcom/ironsource/t4;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Ja;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ja$a;->a:Lcom/ironsource/Ja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ja$a;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->m()Lcom/ironsource/Ga;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/Ga;->onAdLeftApplication()V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ja$a;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->m()Lcom/ironsource/Ga;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/Ga;->k()V

    return-void
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ja$a;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->m()Lcom/ironsource/Ga;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/Ga;->i()V

    return-void
.end method

.method public e()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ja$a;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->m()Lcom/ironsource/Ga;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/Ga;->onAdClicked()V

    return-void
.end method

.method public bridge synthetic g()Lca/n;
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/Ja$a;->a()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method

.method public bridge synthetic h()Lca/n;
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/Ja$a;->c()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method

.method public bridge synthetic j()Lca/n;
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/Ja$a;->b()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method
