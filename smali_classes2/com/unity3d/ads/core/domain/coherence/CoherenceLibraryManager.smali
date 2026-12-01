.class public interface abstract Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager$Companion;

.field public static final EVENT_ID_DEFAULT:I = 0x1

.field public static final EVENT_ID_INITIALIZATION:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager$Companion;->$$INSTANCE:Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager$Companion;

    sput-object v0, Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;->Companion:Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager$Companion;

    return-void
.end method


# virtual methods
.method public abstract executeWasmData()[B
.end method

.method public abstract getCommonAttributes(I)[B
.end method

.method public abstract initialize([B)V
.end method
