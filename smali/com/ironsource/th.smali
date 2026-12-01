.class public final synthetic Lcom/ironsource/th;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lcom/ironsource/Fe;

.field public final synthetic b:Lkotlin/jvm/internal/a0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Fe;Lkotlin/jvm/internal/a0;Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/th;->a:Lcom/ironsource/Fe;

    iput-object p2, p0, Lcom/ironsource/th;->b:Lkotlin/jvm/internal/a0;

    iput-object p3, p0, Lcom/ironsource/th;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/ironsource/th;->c:Landroid/content/Context;

    check-cast p1, Lcom/ironsource/qe;

    iget-object v1, p0, Lcom/ironsource/th;->a:Lcom/ironsource/Fe;

    iget-object v2, p0, Lcom/ironsource/th;->b:Lkotlin/jvm/internal/a0;

    invoke-static {v1, v2, v0, p1}, Lcom/ironsource/Fe;->m(Lcom/ironsource/Fe;Lkotlin/jvm/internal/a0;Landroid/content/Context;Lcom/ironsource/qe;)Lca/n;

    move-result-object p1

    return-object p1
.end method
