.class public final Lcom/ironsource/wb$a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/xe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/wb;->c(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/unity3d/mediation/LevelPlayInitRequest;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/ironsource/l5;

.field final synthetic d:Lcom/unity3d/mediation/LevelPlayInitListener;


# direct methods
.method public constructor <init>(Lcom/unity3d/mediation/LevelPlayInitRequest;Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/wb$a;->a:Lcom/unity3d/mediation/LevelPlayInitRequest;

    iput-object p2, p0, Lcom/ironsource/wb$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/ironsource/wb$a;->c:Lcom/ironsource/l5;

    iput-object p4, p0, Lcom/ironsource/wb$a;->d:Lcom/unity3d/mediation/LevelPlayInitListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V
    .registers 4

    sget-object v0, Lcom/ironsource/wb;->a:Lcom/ironsource/wb;

    invoke-static {v0, p0, p1, p2}, Lcom/ironsource/wb;->a(Lcom/ironsource/wb;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V

    return-void
.end method

.method private static final a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/qe;Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .registers 11

    sget-object v0, Lcom/ironsource/wb;->a:Lcom/ironsource/wb;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/ironsource/wb;->a(Lcom/ironsource/wb;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/qe;Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/wb$a;->a(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/l5;Lcom/ironsource/se;)V

    return-void
.end method

.method public static synthetic c(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/qe;Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ironsource/wb$a;->a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/qe;Landroid/content/Context;Lcom/ironsource/l5;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/qe;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/wb;->a()Lcom/ironsource/yb;

    move-result-object v0

    iget-object v2, p0, Lcom/ironsource/wb$a;->a:Lcom/unity3d/mediation/LevelPlayInitRequest;

    iget-object v4, p0, Lcom/ironsource/wb$a;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/ironsource/wb$a;->c:Lcom/ironsource/l5;

    iget-object v6, p0, Lcom/ironsource/wb$a;->d:Lcom/unity3d/mediation/LevelPlayInitListener;

    new-instance v1, Lcom/ironsource/fj;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/ironsource/fj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/se;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ironsource/wb;->a()Lcom/ironsource/yb;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/wb$a;->d:Lcom/unity3d/mediation/LevelPlayInitListener;

    iget-object v2, p0, Lcom/ironsource/wb$a;->c:Lcom/ironsource/l5;

    new-instance v3, Lads_mobile_sdk/dc;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v1, v2, p1}, Lads_mobile_sdk/dc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method
