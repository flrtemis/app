.class public final Lcom/ironsource/environment/thread/a$a$a;
.super Lcom/ironsource/environment/thread/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/environment/thread/a$a;->a(Lpa/a;)Lcom/ironsource/environment/thread/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lpa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpa/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/environment/thread/a$a$a;->b:Lpa/a;

    invoke-direct {p0}, Lcom/ironsource/environment/thread/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lcom/ironsource/environment/thread/a$a$a;->b:Lpa/a;

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    return-void
.end method
