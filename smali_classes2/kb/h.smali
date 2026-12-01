.class public abstract Lkb/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:I

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final c:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final d:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final e:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lgb/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkb/h;->a:I

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v2, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkb/h;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkb/h;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkb/h;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkb/h;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lgb/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lkb/h;->f:I

    return-void
.end method
