.class public final Lcom/ironsource/a3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/a3$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/a3$a;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/a3$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/a3$a;

    invoke-direct {v0, p1}, Lcom/ironsource/a3$a;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ironsource/a3;->a:Lcom/ironsource/a3$a;

    new-instance v0, Lcom/ironsource/Y0;

    invoke-direct {v0, p1}, Lcom/ironsource/Y0;-><init>(Lorg/json/JSONObject;)V

    new-instance p1, Lbb/y;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lbb/y;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/ironsource/Y0;->a(Lpa/l;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/a3;->b:Ljava/util/Map;

    return-void
.end method

.method private static final a(Lorg/json/JSONObject;)Lcom/ironsource/a3$a;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/a3$a;

    invoke-direct {v0, p0}, Lcom/ironsource/a3$a;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public static synthetic b(Lorg/json/JSONObject;)Lcom/ironsource/a3$a;
    .registers 1

    invoke-static {p0}, Lcom/ironsource/a3;->a(Lorg/json/JSONObject;)Lcom/ironsource/a3$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/a3$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/a3;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Lcom/ironsource/a3$a;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/a3;->a:Lcom/ironsource/a3$a;

    return-object v0
.end method
