.class public final Lcom/ironsource/Fe$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/xe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Fe;->a(Landroid/content/Context;Lcom/ironsource/ze;Lpa/l;Lpa/l;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Fe;

.field final synthetic b:Lpa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/l;"
        }
    .end annotation
.end field

.field final synthetic c:Lpa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/Fe;Lpa/l;Lpa/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/Fe;",
            "Lpa/l;",
            "Lpa/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/Fe$b;->a:Lcom/ironsource/Fe;

    iput-object p2, p0, Lcom/ironsource/Fe$b;->b:Lpa/l;

    iput-object p3, p0, Lcom/ironsource/Fe$b;->c:Lpa/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lpa/l;Lcom/ironsource/qe;)V
    .registers 2

    invoke-interface {p0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lpa/l;Lcom/ironsource/se;)V
    .registers 2

    invoke-interface {p0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lpa/l;Lcom/ironsource/se;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Fe$b;->a(Lpa/l;Lcom/ironsource/se;)V

    return-void
.end method

.method public static synthetic c(Lpa/l;Lcom/ironsource/qe;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Fe$b;->a(Lpa/l;Lcom/ironsource/qe;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/qe;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Fe$b;->a:Lcom/ironsource/Fe;

    invoke-static {v0}, Lcom/ironsource/Fe;->a(Lcom/ironsource/Fe;)Lcom/ironsource/Ke;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Fe$b;->b:Lpa/l;

    new-instance v2, Lcom/ironsource/zi;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1, p1}, Lcom/ironsource/zi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/se;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Fe$b;->a:Lcom/ironsource/Fe;

    invoke-static {v0}, Lcom/ironsource/Fe;->a(Lcom/ironsource/Fe;)Lcom/ironsource/Ke;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/Fe$b;->c:Lpa/l;

    new-instance v2, Lcom/ironsource/zi;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1, p1}, Lcom/ironsource/zi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method
