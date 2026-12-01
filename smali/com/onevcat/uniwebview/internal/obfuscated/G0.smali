.class public final Lcom/onevcat/uniwebview/internal/obfuscated/g0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/g0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/g0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/g0;->c:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    sget-object v1, Lcom/unity3d/player/UnityPlayer;->currentActivity:Landroid/app/Activity;

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/g0;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/g0;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/g0;->c:Ljava/lang/String;

    new-instance v5, Lcom/onevcat/uniwebview/internal/obfuscated/h;

    invoke-direct {v5}, Lcom/onevcat/uniwebview/internal/obfuscated/h;-><init>()V

    invoke-direct/range {v0 .. v5}, Lcom/onevcat/uniwebview/internal/obfuscated/B;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/h;)V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0
.end method
