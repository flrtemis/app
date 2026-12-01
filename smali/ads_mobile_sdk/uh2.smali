.class public final Lads_mobile_sdk/uh2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lads_mobile_sdk/j53;

.field public final c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

.field public final d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

.field public final e:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

.field public final j:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

.field public final k:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Landroid/widget/ImageView$ScaleType;

.field public final o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;ZLjava/util/List;ZLcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;Ljava/lang/String;ZLandroid/widget/ImageView$ScaleType;I)V
    .registers 16

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/uh2;->b:Lads_mobile_sdk/j53;

    iput-object p3, p0, Lads_mobile_sdk/uh2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    iput-object p4, p0, Lads_mobile_sdk/uh2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iput-object p5, p0, Lads_mobile_sdk/uh2;->e:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iput-boolean p6, p0, Lads_mobile_sdk/uh2;->f:Z

    iput-object p7, p0, Lads_mobile_sdk/uh2;->g:Ljava/util/List;

    iput-boolean p8, p0, Lads_mobile_sdk/uh2;->h:Z

    iput-object p9, p0, Lads_mobile_sdk/uh2;->i:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    iput-object p10, p0, Lads_mobile_sdk/uh2;->j:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

    iput-object p11, p0, Lads_mobile_sdk/uh2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    iput-object p12, p0, Lads_mobile_sdk/uh2;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lads_mobile_sdk/uh2;->m:Z

    iput-object p14, p0, Lads_mobile_sdk/uh2;->n:Landroid/widget/ImageView$ScaleType;

    iput p15, p0, Lads_mobile_sdk/uh2;->o:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_96

    :cond_4
    instance-of v0, p1, Lads_mobile_sdk/uh2;

    if-nez v0, :cond_a

    goto/16 :goto_94

    :cond_a
    check-cast p1, Lads_mobile_sdk/uh2;

    iget-object v0, p0, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_94

    :cond_18
    iget-object v0, p0, Lads_mobile_sdk/uh2;->b:Lads_mobile_sdk/j53;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->b:Lads_mobile_sdk/j53;

    if-eq v0, v1, :cond_20

    goto/16 :goto_94

    :cond_20
    iget-object v0, p0, Lads_mobile_sdk/uh2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    if-eq v0, v1, :cond_28

    goto/16 :goto_94

    :cond_28
    iget-object v0, p0, Lads_mobile_sdk/uh2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_94

    :cond_34
    iget-object v0, p0, Lads_mobile_sdk/uh2;->e:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->e:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_94

    :cond_3f
    iget-boolean v0, p0, Lads_mobile_sdk/uh2;->f:Z

    iget-boolean v1, p1, Lads_mobile_sdk/uh2;->f:Z

    if-eq v0, v1, :cond_46

    goto :goto_94

    :cond_46
    iget-object v0, p0, Lads_mobile_sdk/uh2;->g:Ljava/util/List;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_94

    :cond_51
    iget-boolean v0, p0, Lads_mobile_sdk/uh2;->h:Z

    iget-boolean v1, p1, Lads_mobile_sdk/uh2;->h:Z

    if-eq v0, v1, :cond_58

    goto :goto_94

    :cond_58
    iget-object v0, p0, Lads_mobile_sdk/uh2;->i:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->i:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    if-eq v0, v1, :cond_5f

    goto :goto_94

    :cond_5f
    iget-object v0, p0, Lads_mobile_sdk/uh2;->j:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->j:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_94

    :cond_6a
    iget-object v0, p0, Lads_mobile_sdk/uh2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_94

    :cond_75
    iget-object v0, p0, Lads_mobile_sdk/uh2;->l:Ljava/lang/String;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_94

    :cond_80
    iget-boolean v0, p0, Lads_mobile_sdk/uh2;->m:Z

    iget-boolean v1, p1, Lads_mobile_sdk/uh2;->m:Z

    if-eq v0, v1, :cond_87

    goto :goto_94

    :cond_87
    iget-object v0, p0, Lads_mobile_sdk/uh2;->n:Landroid/widget/ImageView$ScaleType;

    iget-object v1, p1, Lads_mobile_sdk/uh2;->n:Landroid/widget/ImageView$ScaleType;

    if-eq v0, v1, :cond_8e

    goto :goto_94

    :cond_8e
    iget v0, p0, Lads_mobile_sdk/uh2;->o:I

    iget p1, p1, Lads_mobile_sdk/uh2;->o:I

    if-eq v0, p1, :cond_96

    :goto_94
    const/4 p1, 0x0

    return p1

    :cond_96
    :goto_96
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lads_mobile_sdk/uh2;->b:Lads_mobile_sdk/j53;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lads_mobile_sdk/uh2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/uh2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    if-nez v3, :cond_20

    move v3, v2

    goto :goto_24

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lads_mobile_sdk/uh2;->e:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    const/4 v0, 0x1

    iget-boolean v4, p0, Lads_mobile_sdk/uh2;->f:Z

    if-eqz v4, :cond_34

    move v4, v0

    :cond_34
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lads_mobile_sdk/uh2;->g:Ljava/util/List;

    if-nez v4, :cond_3c

    move v4, v2

    goto :goto_40

    :cond_3c
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_40
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-boolean v4, p0, Lads_mobile_sdk/uh2;->h:Z

    if-eqz v4, :cond_47

    move v4, v0

    :cond_47
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lads_mobile_sdk/uh2;->i:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, p0, Lads_mobile_sdk/uh2;->j:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

    if-nez v3, :cond_57

    move v3, v2

    goto :goto_5b

    :cond_57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5b
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, p0, Lads_mobile_sdk/uh2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    if-nez v3, :cond_62

    goto :goto_66

    :cond_62
    invoke-virtual {v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;->hashCode()I

    move-result v2

    :goto_66
    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lads_mobile_sdk/uh2;->l:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result v2

    iget-boolean v3, p0, Lads_mobile_sdk/uh2;->m:Z

    if-eqz v3, :cond_73

    goto :goto_74

    :cond_73
    move v0, v3

    :goto_74
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lads_mobile_sdk/uh2;->n:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lads_mobile_sdk/uh2;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutOfContextTestingConfiguration(adUnitId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lads_mobile_sdk/uh2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->b:Lads_mobile_sdk/j53;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adChoicesPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/AdChoicesPlacement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->e:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customMuteThisAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/uh2;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customNativeTemplates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isImageLoadingDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/uh2;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaAspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->i:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd$NativeMediaAspectRatio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverSideVerificationOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->j:Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->k:Lcom/google/android/libraries/ads/mobile/sdk/common/VideoOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isImmersiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lads_mobile_sdk/uh2;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageScaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lads_mobile_sdk/uh2;->n:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widthConstraint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget v2, p0, Lads_mobile_sdk/uh2;->o:I

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
