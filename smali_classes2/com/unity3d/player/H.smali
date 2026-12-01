.class public final Lcom/unity3d/player/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

.field public final b:J

.field public final c:[Ljava/lang/String;

.field public final d:[I

.field public final e:[I


# direct methods
.method public constructor <init>(Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;J[Ljava/lang/String;[I[I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/h;->a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

    iput-wide p2, p0, Lcom/unity3d/player/h;->b:J

    iput-object p4, p0, Lcom/unity3d/player/h;->c:[Ljava/lang/String;

    iput-object p5, p0, Lcom/unity3d/player/h;->d:[I

    iput-object p6, p0, Lcom/unity3d/player/h;->e:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lcom/unity3d/player/h;->a:Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;

    iget-wide v1, p0, Lcom/unity3d/player/h;->b:J

    iget-object v3, p0, Lcom/unity3d/player/h;->c:[Ljava/lang/String;

    iget-object v4, p0, Lcom/unity3d/player/h;->d:[I

    iget-object v5, p0, Lcom/unity3d/player/h;->e:[I

    invoke-interface/range {v0 .. v5}, Lcom/unity3d/player/IAssetPackManagerStatusQueryCallback;->onStatusResult(J[Ljava/lang/String;[I[I)V

    return-void
.end method
