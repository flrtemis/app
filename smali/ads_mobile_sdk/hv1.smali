.class public final Lads_mobile_sdk/hv1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdRequest;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Set;ZIILjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/hv1;->a:Ljava/util/Set;

    iput-boolean p2, p0, Lads_mobile_sdk/hv1;->b:Z

    iput p3, p0, Lads_mobile_sdk/hv1;->c:I

    iput p4, p0, Lads_mobile_sdk/hv1;->d:I

    iput-object p5, p0, Lads_mobile_sdk/hv1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBirthday()Ljava/util/Date;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGender()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getKeywords()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/hv1;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final getLocation()Landroid/location/Location;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMaxAdContentRating()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/hv1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final isDesignedForFamilies()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isTesting()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/hv1;->b:Z

    return v0
.end method

.method public final taggedForChildDirectedTreatment()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/hv1;->c:I

    return v0
.end method

.method public final taggedForUnderAgeTreatment()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/hv1;->d:I

    return v0
.end method
