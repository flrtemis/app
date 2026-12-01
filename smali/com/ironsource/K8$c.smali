.class public final Lcom/ironsource/K8$c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/G8$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/K8;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/K8;


# direct methods
.method public constructor <init>(Lcom/ironsource/K8;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/K8$c;->a:Lcom/ironsource/K8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/Dg;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/K8$c;->a:Lcom/ironsource/K8;

    invoke-virtual {v0}, Lcom/ironsource/K8;->n()Lcom/ironsource/K8$a;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ironsource/K8$a;->a(Lcom/ironsource/Dg;)V

    :cond_e
    return-void
.end method
