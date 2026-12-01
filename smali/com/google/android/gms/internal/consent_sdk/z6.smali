.class public final Lcom/google/android/gms/internal/consent_sdk/z6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Lcom/google/android/gms/internal/consent_sdk/z6;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/z6;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/consent_sdk/z6;-><init>([I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/z6;->e:Lcom/google/android/gms/internal/consent_sdk/z6;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/z6;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/z6;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/z6;->b:[Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/consent_sdk/z6;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lcom/google/android/gms/internal/consent_sdk/z6;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/z6;

    return v0
.end method

.method public final hashCode()I
    .registers 2

    const v0, 0x7bc6f

    return v0
.end method
