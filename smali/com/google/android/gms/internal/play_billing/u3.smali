.class public final Lcom/google/android/gms/internal/play_billing/u3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lcom/google/android/gms/internal/play_billing/u3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/l3;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/u3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/u3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/u3;->c:Lcom/google/android/gms/internal/play_billing/u3;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/u3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/l3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/l3;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/u3;->a:Lcom/google/android/gms/internal/play_billing/l3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x3;
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/u3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5a

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/u3;->a:Lcom/google/android/gms/internal/play_billing/l3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    const-class v2, Lcom/google/android/gms/internal/play_billing/w2;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_19

    sget v2, Lcom/google/android/gms/internal/play_billing/f2;->a:I

    :cond_19
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/l3;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/l3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/w3;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/play_billing/w3;->d:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_35

    sget v2, Lcom/google/android/gms/internal/play_billing/f2;->a:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/o2;->a:Lcom/google/android/gms/internal/play_billing/t2;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/w3;->a:Lcom/google/android/gms/internal/play_billing/d2;

    new-instance v3, Lcom/google/android/gms/internal/play_billing/s3;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/s3;-><init>(Lcom/google/android/gms/internal/play_billing/t2;Lcom/google/android/gms/internal/play_billing/d2;)V

    goto :goto_50

    :cond_35
    sget v2, Lcom/google/android/gms/internal/play_billing/f2;->a:I

    sget v2, Lcom/google/android/gms/internal/play_billing/t3;->a:I

    sget v2, Lcom/google/android/gms/internal/play_billing/h3;->a:I

    sget-object v2, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/t2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w3;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_49

    sget-object v3, Lcom/google/android/gms/internal/play_billing/o2;->a:Lcom/google/android/gms/internal/play_billing/t2;

    goto :goto_4a

    :cond_49
    const/4 v3, 0x0

    :goto_4a
    sget v4, Lcom/google/android/gms/internal/play_billing/o3;->a:I

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/r3;->v(Lcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/t2;Lcom/google/android/gms/internal/play_billing/t2;)Lcom/google/android/gms/internal/play_billing/r3;

    move-result-object v3

    :goto_50
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/x3;

    if-eqz p1, :cond_59

    return-object p1

    :cond_59
    return-object v3

    :cond_5a
    check-cast v1, Lcom/google/android/gms/internal/play_billing/x3;

    return-object v1
.end method
