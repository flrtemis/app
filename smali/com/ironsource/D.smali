.class public final Lcom/ironsource/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/c6;


# instance fields
.field private final a:Lcom/ironsource/id;


# direct methods
.method public constructor <init>(Lcom/ironsource/id;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/d;->a:Lcom/ironsource/id;

    return-void
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/d;->a:Lcom/ironsource/id;

    invoke-virtual {v0}, Lcom/ironsource/id;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/abTestMap.json"

    invoke-static {v0, v1}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
