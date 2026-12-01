.class Lcom/ironsource/mediationsdk/q$f$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/mediationsdk/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/mediationsdk/q$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/mediationsdk/q$f;


# direct methods
.method public constructor <init>(Lcom/ironsource/mediationsdk/q$f;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/mediationsdk/q$f$a;->a:Lcom/ironsource/mediationsdk/q$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/mediationsdk/q$f$a;->a:Lcom/ironsource/mediationsdk/q$f;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ironsource/mediationsdk/q$f;->a:Z

    iput-object p1, v0, Lcom/ironsource/mediationsdk/q$f;->b:Ljava/lang/String;

    return-void
.end method
