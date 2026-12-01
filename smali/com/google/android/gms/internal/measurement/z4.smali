.class public final enum Lcom/google/android/gms/internal/measurement/z4;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/v5;


# static fields
.field public static final enum b:Lcom/google/android/gms/internal/measurement/z4;

.field public static final enum c:Lcom/google/android/gms/internal/measurement/z4;

.field public static final enum d:Lcom/google/android/gms/internal/measurement/z4;

.field public static final enum e:Lcom/google/android/gms/internal/measurement/z4;

.field public static final enum f:Lcom/google/android/gms/internal/measurement/z4;

.field public static final synthetic g:[Lcom/google/android/gms/internal/measurement/z4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/google/android/gms/internal/measurement/z4;

    const-string v1, "PURPOSE_RESTRICTION_NOT_ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/z4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/z4;->b:Lcom/google/android/gms/internal/measurement/z4;

    new-instance v1, Lcom/google/android/gms/internal/measurement/z4;

    const-string v2, "PURPOSE_RESTRICTION_REQUIRE_CONSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/measurement/z4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/z4;->c:Lcom/google/android/gms/internal/measurement/z4;

    new-instance v2, Lcom/google/android/gms/internal/measurement/z4;

    const-string v3, "PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/measurement/z4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/z4;->d:Lcom/google/android/gms/internal/measurement/z4;

    new-instance v3, Lcom/google/android/gms/internal/measurement/z4;

    const-string v4, "PURPOSE_RESTRICTION_UNDEFINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/measurement/z4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/z4;->e:Lcom/google/android/gms/internal/measurement/z4;

    new-instance v4, Lcom/google/android/gms/internal/measurement/z4;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/gms/internal/measurement/z4;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/z4;->f:Lcom/google/android/gms/internal/measurement/z4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/measurement/z4;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/z4;->g:[Lcom/google/android/gms/internal/measurement/z4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/measurement/z4;->a:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/z4;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/z4;->g:[Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/z4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/measurement/z4;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/z4;->f:Lcom/google/android/gms/internal/measurement/z4;

    if-eq p0, v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/z4;->a:I

    return v0

    :cond_7
    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
