.class public abstract Lkb/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/common/v;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkb/d;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    return-void
.end method

.method public static a()Lkb/c;
    .registers 2

    new-instance v0, Lkb/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkb/c;-><init>(Z)V

    return-object v0
.end method

.method public static synthetic b(Lkb/a;)V
    .registers 2

    const/4 v0, 0x0

    check-cast p0, Lkb/c;

    invoke-virtual {p0, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-void
.end method
