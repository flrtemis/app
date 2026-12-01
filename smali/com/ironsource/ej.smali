.class public final synthetic Lcom/ironsource/ej;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Lcom/ironsource/ab;

.field public final synthetic b:Lcom/ironsource/l5;

.field public final synthetic c:J

.field public final synthetic d:Lcom/unity3d/mediation/LevelPlayInitListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ab;Lcom/ironsource/l5;JLcom/unity3d/mediation/LevelPlayInitListener;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ej;->a:Lcom/ironsource/ab;

    iput-object p2, p0, Lcom/ironsource/ej;->b:Lcom/ironsource/l5;

    iput-wide p3, p0, Lcom/ironsource/ej;->c:J

    iput-object p5, p0, Lcom/ironsource/ej;->d:Lcom/unity3d/mediation/LevelPlayInitListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-wide v0, p0, Lcom/ironsource/ej;->c:J

    iget-object v2, p0, Lcom/ironsource/ej;->d:Lcom/unity3d/mediation/LevelPlayInitListener;

    iget-object v3, p0, Lcom/ironsource/ej;->a:Lcom/ironsource/ab;

    iget-object v4, p0, Lcom/ironsource/ej;->b:Lcom/ironsource/l5;

    invoke-static {v3, v4, v0, v1, v2}, Lcom/ironsource/wb;->h(Lcom/ironsource/ab;Lcom/ironsource/l5;JLcom/unity3d/mediation/LevelPlayInitListener;)Lca/n;

    move-result-object v0

    return-object v0
.end method
