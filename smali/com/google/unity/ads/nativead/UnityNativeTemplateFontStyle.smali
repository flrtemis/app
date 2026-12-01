.class public final enum Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

.field public static final enum BOLD:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

.field public static final enum ITALIC:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

.field public static final enum MONOSPACE:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

.field public static final enum NORMAL:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;


# direct methods
.method private static synthetic $values()[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;
    .registers 4

    sget-object v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->NORMAL:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    sget-object v1, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->BOLD:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    sget-object v2, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->ITALIC:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    sget-object v3, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->MONOSPACE:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->NORMAL:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    const-string v1, "BOLD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->BOLD:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    const-string v1, "ITALIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->ITALIC:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    new-instance v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    const-string v1, "MONOSPACE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->MONOSPACE:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    invoke-static {}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->$values()[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v0

    sput-object v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->$VALUES:[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromIntValue(I)Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;
    .registers 3

    if-ltz p0, :cond_10

    invoke-static {}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->values()[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_10

    invoke-static {}, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->values()[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid index for NativeTemplateFontStyle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AdsUnity"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->NORMAL:Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;
    .registers 2

    const-class v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    return-object p0
.end method

.method public static values()[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;
    .registers 1

    sget-object v0, Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->$VALUES:[Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    invoke-virtual {v0}, [Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/unity/ads/nativead/UnityNativeTemplateFontStyle;

    return-object v0
.end method


# virtual methods
.method public getTypeface()Landroid/graphics/Typeface;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object v0

    :cond_12
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    return-object v0

    :cond_15
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object v0

    :cond_1d
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object v0
.end method
