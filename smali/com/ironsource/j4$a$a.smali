.class public final Lcom/ironsource/j4$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/ig$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/j4$a;->a(Lcom/ironsource/j4$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/j4$d;

.field final synthetic b:Lcom/ironsource/j4$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/j4$d;Lcom/ironsource/j4$a;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/j4$a$a;->a:Lcom/ironsource/j4$d;

    iput-object p2, p0, Lcom/ironsource/j4$a$a;->b:Lcom/ironsource/j4$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/j4$a$a;->a:Lcom/ironsource/j4$d;

    new-instance v1, Lcom/ironsource/d7$a;

    new-instance v2, Lcom/ironsource/a7$a;

    iget-object v3, p0, Lcom/ironsource/j4$a$a;->b:Lcom/ironsource/j4$a;

    invoke-static {v3}, Lcom/ironsource/j4$a;->a(Lcom/ironsource/j4$a;)Lcom/ironsource/Z6;

    move-result-object v3

    invoke-interface {v3}, Lcom/ironsource/Z6;->b()Lcom/ironsource/c7;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ironsource/a7$a;-><init>(Lcom/ironsource/c7;)V

    invoke-direct {v1, v2}, Lcom/ironsource/d7$a;-><init>(Lcom/ironsource/a7;)V

    invoke-interface {v0, v1}, Lcom/ironsource/j4$d;->a(Lcom/ironsource/d7;)V

    iget-object v0, p0, Lcom/ironsource/j4$a$a;->b:Lcom/ironsource/j4$a;

    invoke-static {v0}, Lcom/ironsource/j4$a;->b(Lcom/ironsource/j4$a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
