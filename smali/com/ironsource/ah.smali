.class public final Lcom/ironsource/ah;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/f4;


# static fields
.field static final synthetic c:[Lxa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lxa/m;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lta/b;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lkotlin/jvm/internal/p;

    const-string v1, "activity"

    const-string v2, "getActivity()Landroid/app/Activity;"

    const-class v3, Lcom/ironsource/ah;

    invoke-direct {v0, v3, v1, v2}, Lkotlin/jvm/internal/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/ironsource/ah;->c:[Lxa/m;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/ah;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/ironsource/f7;->a(Ljava/lang/Object;)Lta/b;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/ah;->b:Lta/b;

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/ah;->b:Lta/b;

    sget-object v1, Lcom/ironsource/ah;->c:[Lxa/m;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lta/a;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public a(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/ah;->b:Lta/b;

    sget-object v1, Lcom/ironsource/ah;->c:[Lxa/m;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lta/b;->setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/ah;->a:Landroid/content/Context;

    return-void
.end method

.method public b()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/ah;->a:Landroid/content/Context;

    return-object v0
.end method
