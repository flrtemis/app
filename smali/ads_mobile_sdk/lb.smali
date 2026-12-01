.class public final Lads_mobile_sdk/lb;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/fl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Insets;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lads_mobile_sdk/j83;

.field public final n:Z

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;FIIIILandroid/graphics/Insets;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lads_mobile_sdk/j83;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/lb;->a:Ljava/lang/String;

    iput p2, p0, Lads_mobile_sdk/lb;->b:F

    iput p3, p0, Lads_mobile_sdk/lb;->c:I

    iput p4, p0, Lads_mobile_sdk/lb;->d:I

    iput p5, p0, Lads_mobile_sdk/lb;->e:I

    iput p6, p0, Lads_mobile_sdk/lb;->f:I

    iput-object p7, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    iput-object p8, p0, Lads_mobile_sdk/lb;->h:Ljava/lang/String;

    iput-object p9, p0, Lads_mobile_sdk/lb;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lads_mobile_sdk/lb;->j:Ljava/lang/String;

    iput-object p11, p0, Lads_mobile_sdk/lb;->k:Ljava/lang/String;

    iput-object p12, p0, Lads_mobile_sdk/lb;->l:Ljava/util/ArrayList;

    iput-object p13, p0, Lads_mobile_sdk/lb;->m:Lads_mobile_sdk/j83;

    iput-boolean p14, p0, Lads_mobile_sdk/lb;->n:Z

    iput-object p15, p0, Lads_mobile_sdk/lb;->o:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lads_mobile_sdk/lb;->p:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/lb;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->format:Ljava/lang/String;

    iget v0, p0, Lads_mobile_sdk/lb;->b:F

    iput v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenDensity:F

    iget v0, p0, Lads_mobile_sdk/lb;->d:I

    iput v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenHeight:I

    iget v0, p0, Lads_mobile_sdk/lb;->c:I

    iput v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenWidth:I

    iget v0, p0, Lads_mobile_sdk/lb;->f:I

    iput v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenHeightDip:I

    iget v0, p0, Lads_mobile_sdk/lb;->e:I

    iput v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->screenWidthDip:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_53

    iget-object v0, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    if-eqz v0, :cond_53

    invoke-static {v0}, Lads_mobile_sdk/vf;->c(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginLeftDip:Ljava/lang/Integer;

    iget-object v0, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    invoke-static {v0}, Lads_mobile_sdk/vf;->d(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginTopDip:Ljava/lang/Integer;

    iget-object v0, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    invoke-static {v0}, Lads_mobile_sdk/vf;->e(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginRightDip:Ljava/lang/Integer;

    iget-object v0, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    invoke-static {v0}, Lads_mobile_sdk/vf;->f(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->safeAreaMarginBottomDip:Ljava/lang/Integer;

    :cond_53
    iget-object v0, p0, Lads_mobile_sdk/lb;->h:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->responsiveAutoFormat:Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/lb;->i:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adaptiveSlot:Ljava/lang/Boolean;

    iget-object v0, p0, Lads_mobile_sdk/lb;->j:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->fluidType:Ljava/lang/String;

    iget-object v0, p0, Lads_mobile_sdk/lb;->k:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->multipleAdSizeString:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->adSizeArray:Ljava/util/ArrayList;

    iget-object v1, p0, Lads_mobile_sdk/lb;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lads_mobile_sdk/lb;->m:Lads_mobile_sdk/j83;

    if-eqz v0, :cond_8e

    iget v1, v0, Lads_mobile_sdk/j83;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerTopLeftDip:Ljava/lang/Integer;

    iget v1, v0, Lads_mobile_sdk/j83;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerTopRightDip:Ljava/lang/Integer;

    iget v1, v0, Lads_mobile_sdk/j83;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerBottomLeftDip:Ljava/lang/Integer;

    iget v0, v0, Lads_mobile_sdk/j83;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->roundedCornerBottomRightDip:Ljava/lang/Integer;

    :cond_8e
    iget-boolean v0, p0, Lads_mobile_sdk/lb;->n:Z

    iput-boolean v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->isGreaterThanMaxAllowedBannerSize:Z

    iget-object v0, p0, Lads_mobile_sdk/lb;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_98

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->maxSlotWidth:Ljava/lang/Integer;

    :cond_98
    iget-object v0, p0, Lads_mobile_sdk/lb;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_9e

    iput-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/signals/Signals;->maxSlotHeight:Ljava/lang/Integer;

    :cond_9e
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_af

    :cond_4
    instance-of v0, p1, Lads_mobile_sdk/lb;

    if-nez v0, :cond_a

    goto/16 :goto_ad

    :cond_a
    check-cast p1, Lads_mobile_sdk/lb;

    iget-object v0, p0, Lads_mobile_sdk/lb;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/lb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_ad

    :cond_18
    iget v0, p0, Lads_mobile_sdk/lb;->b:F

    iget v1, p1, Lads_mobile_sdk/lb;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_ad

    :cond_24
    iget v0, p0, Lads_mobile_sdk/lb;->c:I

    iget v1, p1, Lads_mobile_sdk/lb;->c:I

    if-eq v0, v1, :cond_2c

    goto/16 :goto_ad

    :cond_2c
    iget v0, p0, Lads_mobile_sdk/lb;->d:I

    iget v1, p1, Lads_mobile_sdk/lb;->d:I

    if-eq v0, v1, :cond_34

    goto/16 :goto_ad

    :cond_34
    iget v0, p0, Lads_mobile_sdk/lb;->e:I

    iget v1, p1, Lads_mobile_sdk/lb;->e:I

    if-eq v0, v1, :cond_3c

    goto/16 :goto_ad

    :cond_3c
    iget v0, p0, Lads_mobile_sdk/lb;->f:I

    iget v1, p1, Lads_mobile_sdk/lb;->f:I

    if-eq v0, v1, :cond_44

    goto/16 :goto_ad

    :cond_44
    iget-object v0, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    iget-object v1, p1, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_ad

    :cond_4f
    iget-object v0, p0, Lads_mobile_sdk/lb;->h:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/lb;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_ad

    :cond_5a
    iget-object v0, p0, Lads_mobile_sdk/lb;->i:Ljava/lang/Boolean;

    iget-object v1, p1, Lads_mobile_sdk/lb;->i:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_ad

    :cond_65
    iget-object v0, p0, Lads_mobile_sdk/lb;->j:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/lb;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_ad

    :cond_70
    iget-object v0, p0, Lads_mobile_sdk/lb;->k:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/lb;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto :goto_ad

    :cond_7b
    iget-object v0, p0, Lads_mobile_sdk/lb;->l:Ljava/util/ArrayList;

    iget-object v1, p1, Lads_mobile_sdk/lb;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto :goto_ad

    :cond_86
    iget-object v0, p0, Lads_mobile_sdk/lb;->m:Lads_mobile_sdk/j83;

    iget-object v1, p1, Lads_mobile_sdk/lb;->m:Lads_mobile_sdk/j83;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto :goto_ad

    :cond_91
    iget-boolean v0, p0, Lads_mobile_sdk/lb;->n:Z

    iget-boolean v1, p1, Lads_mobile_sdk/lb;->n:Z

    if-eq v0, v1, :cond_98

    goto :goto_ad

    :cond_98
    iget-object v0, p0, Lads_mobile_sdk/lb;->o:Ljava/lang/Integer;

    iget-object v1, p1, Lads_mobile_sdk/lb;->o:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    goto :goto_ad

    :cond_a3
    iget-object v0, p0, Lads_mobile_sdk/lb;->p:Ljava/lang/Integer;

    iget-object p1, p1, Lads_mobile_sdk/lb;->p:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_af

    :goto_ad
    const/4 p1, 0x0

    return p1

    :cond_af
    :goto_af
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/lb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lads_mobile_sdk/lb;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lads_mobile_sdk/lb;->c:I

    invoke-static {v0, v1}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/lb;->d:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/lb;->e:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget v1, p0, Lads_mobile_sdk/lb;->f:I

    invoke-static {v1, v0}, Lads_mobile_sdk/i3;->v(II)I

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    const/4 v2, 0x0

    if-nez v1, :cond_30

    move v1, v2

    goto :goto_34

    :cond_30
    invoke-static {v1}, Lads_mobile_sdk/vf;->a(Landroid/graphics/Insets;)I

    move-result v1

    :goto_34
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/lb;->h:Ljava/lang/String;

    if-nez v1, :cond_3d

    move v1, v2

    goto :goto_41

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_41
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/lb;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_4a

    move v1, v2

    goto :goto_4e

    :cond_4a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/lb;->j:Ljava/lang/String;

    if-nez v1, :cond_57

    move v1, v2

    goto :goto_5b

    :cond_57
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/lb;->k:Ljava/lang/String;

    if-nez v1, :cond_64

    move v1, v2

    goto :goto_68

    :cond_64
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_68
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lads_mobile_sdk/lb;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/lb;->m:Lads_mobile_sdk/j83;

    if-nez v0, :cond_7a

    move v0, v2

    goto :goto_7e

    :cond_7a
    invoke-virtual {v0}, Lads_mobile_sdk/j83;->hashCode()I

    move-result v0

    :goto_7e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lads_mobile_sdk/lb;->n:Z

    if-eqz v0, :cond_86

    const/4 v0, 0x1

    :cond_86
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/lb;->o:Ljava/lang/Integer;

    if-nez v0, :cond_8f

    move v0, v2

    goto :goto_93

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_93
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lads_mobile_sdk/lb;->p:Ljava/lang/Integer;

    if-nez v0, :cond_9b

    goto :goto_9f

    :cond_9b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9f
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/lb;->g:Landroid/graphics/Insets;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdSizeSignal(formatString="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/lb;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", screenDensity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/lb;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", screenWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/lb;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", screenHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/lb;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", screenWidthDip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/lb;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", screenHeightDip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lads_mobile_sdk/lb;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", safeAreaMarginsDip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responsiveAutoFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInlineAdaptive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->i:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fluidType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multipleAdSizeString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedAdSizes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roundedCornerRadii="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->m:Lads_mobile_sdk/j83;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGreaterThanMaxAllowedBannerSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lads_mobile_sdk/lb;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxSlotWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSlotHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lads_mobile_sdk/lb;->p:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
