.class Lcom/ironsource/p3$g;
.super Lcom/ironsource/environment/thread/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/p3;->onAdClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/ironsource/p3;


# direct methods
.method public constructor <init>(Lcom/ironsource/p3;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/p3$g;->b:Lcom/ironsource/p3;

    invoke-direct {p0}, Lcom/ironsource/environment/thread/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/p3$g;->b:Lcom/ironsource/p3;

    invoke-static {v0}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3;)V

    return-void
.end method
