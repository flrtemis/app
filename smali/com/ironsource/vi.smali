.class public final synthetic Lcom/ironsource/vi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Lcom/ironsource/m6;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/internal/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/m6;Landroid/app/Activity;Lkotlin/jvm/internal/a0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/vi;->a:Lcom/ironsource/m6;

    iput-object p2, p0, Lcom/ironsource/vi;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ironsource/vi;->c:Lkotlin/jvm/internal/a0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/vi;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/ironsource/vi;->c:Lkotlin/jvm/internal/a0;

    iget-object v2, p0, Lcom/ironsource/vi;->a:Lcom/ironsource/m6;

    invoke-static {v2, v0, v1}, Lcom/ironsource/m6;->N(Lcom/ironsource/m6;Landroid/app/Activity;Lkotlin/jvm/internal/a0;)Lca/n;

    move-result-object v0

    return-object v0
.end method
