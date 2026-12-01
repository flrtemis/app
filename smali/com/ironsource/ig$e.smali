.class final Lcom/ironsource/ig$e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/ig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/kg;


# direct methods
.method public constructor <init>(Lcom/ironsource/kg;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ig$e;->a:Lcom/ironsource/kg;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ig$a;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/ig$e;->a:Lcom/ironsource/kg;

    new-instance v1, Lcom/ironsource/ig$e$a;

    invoke-direct {v1, p1}, Lcom/ironsource/ig$e$a;-><init>(Lcom/ironsource/ig$a;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/kg;->a(Lcom/ironsource/kg$a;)V

    return-void
.end method

.method public cancel()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/ig$e;->a:Lcom/ironsource/kg;

    invoke-virtual {v0}, Lcom/ironsource/kg;->e()V

    return-void
.end method
