.class public final Lcom/ironsource/environment/thread/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/environment/thread/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/environment/thread/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/ironsource/environment/thread/a;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ironsource/environment/thread/a;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/ironsource/environment/thread/a;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_1a

    sget-object v0, Lcom/ironsource/environment/thread/a;->a:Lcom/ironsource/environment/thread/a$a;

    new-instance v1, Lcom/ironsource/environment/thread/a$a$b;

    invoke-direct {v1, p1}, Lcom/ironsource/environment/thread/a$a$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/environment/thread/a$a;->a(Lpa/a;)Lcom/ironsource/environment/thread/a;

    move-result-object p1

    return-object p1

    :cond_1a
    return-object v0
.end method

.method public final a(Lpa/a;)Lcom/ironsource/environment/thread/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/a;",
            ")",
            "Lcom/ironsource/environment/thread/a;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/environment/thread/a$a$a;

    invoke-direct {v0, p1}, Lcom/ironsource/environment/thread/a$a$a;-><init>(Lpa/a;)V

    return-object v0
.end method
