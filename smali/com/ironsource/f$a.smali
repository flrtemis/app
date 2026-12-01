.class Lcom/ironsource/f$a;
.super Ljava/util/TimerTask;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/f;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/f;


# direct methods
.method public constructor <init>(Lcom/ironsource/f;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/f$a;->a:Lcom/ironsource/f;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/f$a;->a:Lcom/ironsource/f;

    invoke-virtual {v0}, Lcom/ironsource/f;->b()V

    return-void
.end method
