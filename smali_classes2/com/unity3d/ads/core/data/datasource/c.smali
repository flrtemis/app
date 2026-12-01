.class public final synthetic Lcom/unity3d/ads/core/data/datasource/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/a0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/a0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/c;->b:Lkotlin/jvm/internal/a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/ads/core/data/datasource/c;->b:Lkotlin/jvm/internal/a0;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/c;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->a(Ljava/lang/String;Lkotlin/jvm/internal/a0;Ljava/lang/String;)Lca/n;

    move-result-object p1

    return-object p1
.end method
