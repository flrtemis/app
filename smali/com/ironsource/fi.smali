.class public final synthetic Lcom/ironsource/fi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ironsource/K8;

.field public final synthetic b:Lcom/ironsource/K8$b;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/K8;Lcom/ironsource/K8$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/fi;->a:Lcom/ironsource/K8;

    iput-object p2, p0, Lcom/ironsource/fi;->b:Lcom/ironsource/K8$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/fi;->a:Lcom/ironsource/K8;

    iget-object v1, p0, Lcom/ironsource/fi;->b:Lcom/ironsource/K8$b;

    invoke-static {v0, v1, p1}, Lcom/ironsource/K8;->b(Lcom/ironsource/K8;Lcom/ironsource/K8$b;Landroid/view/View;)V

    return-void
.end method
