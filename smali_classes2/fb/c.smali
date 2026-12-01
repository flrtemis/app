.class public abstract Lfb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[Lga/e;

.field public static final b:Lcom/google/firebase/crashlytics/internal/common/v;

.field public static final c:Lcom/google/firebase/crashlytics/internal/common/v;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Lga/e;

    sput-object v0, Lfb/c;->a:[Lga/e;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/v;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfb/c;->c:Lcom/google/firebase/crashlytics/internal/common/v;

    return-void
.end method

.method public static final a(Lga/i;Ljava/lang/Object;Ljava/lang/Object;Lpa/p;Lga/e;)Ljava/lang/Object;
    .registers 7

    invoke-static {p0, p2}, Lgb/b;->n(Lga/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_4
    new-instance v0, Lfb/z;

    invoke-direct {v0, p4, p0}, Lfb/z;-><init>(Lga/e;Lga/i;)V

    if-nez p3, :cond_12

    invoke-static {p3, p1, v0}, Ll2/l;->p(Lpa/p;Ljava/lang/Object;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1a

    :catchall_10
    move-exception p1

    goto :goto_25

    :cond_12
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/e0;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_10

    :goto_1a
    invoke-static {p0, p2}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    sget-object p0, Lha/a;->a:Lha/a;

    if-ne p1, p0, :cond_24

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    return-object p1

    :goto_25
    invoke-static {p0, p2}, Lgb/b;->g(Lga/i;Ljava/lang/Object;)V

    throw p1
.end method
