.class public abstract Ljb/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final c:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final d:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final e:Lcom/google/firebase/crashlytics/internal/common/v;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljb/g;->a:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljb/g;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljb/g;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljb/g;->d:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljb/g;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    return-void
.end method

.method public static final a(Ljb/e;JLpa/l;)V
    .registers 12

    new-instance v2, Ljb/b;

    invoke-direct {v2, p1, p2}, Ljb/b;-><init>(J)V

    sget-object v3, Ljb/a;->b:Ljb/a;

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    new-instance v0, Ljb/c;

    sget-object v5, Ljb/g;->e:Lcom/google/firebase/crashlytics/internal/common/v;

    move-object v6, p3

    check-cast v6, Lia/h;

    sget-object v4, Ljb/f;->a:Ljb/f;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ljb/c;-><init>(Ljb/e;Ljava/lang/Object;Lpa/q;Lpa/q;Lcom/google/firebase/crashlytics/internal/common/v;Lia/h;Lpa/q;)V

    sget-object p0, Ljb/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Ljb/e;->h(Ljb/c;Z)V

    return-void
.end method
