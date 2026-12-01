.class public final Lcom/google/android/gms/internal/consent_sdk/r6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lcom/google/android/gms/internal/consent_sdk/r6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/i6;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/r6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/r6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/r6;->c:Lcom/google/android/gms/internal/consent_sdk/r6;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/r6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/i6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/r6;->a:Lcom/google/android/gms/internal/consent_sdk/i6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/u6;
    .registers 8

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    if-eqz p1, :cond_60

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/r6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/u6;

    if-nez v2, :cond_5f

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/r6;->a:Lcom/google/android/gms/internal/consent_sdk/i6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    const-class v3, Lcom/google/android/gms/internal/consent_sdk/y5;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_20

    sget v3, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    :cond_20
    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/i6;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/consent_sdk/i6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/t6;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/internal/consent_sdk/t6;->d:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3c

    sget v0, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/s5;->a:Lcom/google/android/gms/internal/consent_sdk/p4;

    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/t6;->a:Lcom/google/android/gms/internal/consent_sdk/j5;

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/p6;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/p6;-><init>(Lcom/google/android/gms/internal/consent_sdk/a7;Lcom/google/android/gms/internal/consent_sdk/j5;)V

    goto :goto_55

    :cond_3c
    sget v3, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    sget v3, Lcom/google/android/gms/internal/consent_sdk/q6;->a:I

    sget v3, Lcom/google/android/gms/internal/consent_sdk/g6;->a:I

    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/v6;->a:Lcom/google/android/gms/internal/consent_sdk/a7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/t6;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4f

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/s5;->a:Lcom/google/android/gms/internal/consent_sdk/p4;

    :cond_4f
    sget v4, Lcom/google/android/gms/internal/consent_sdk/l6;->a:I

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/o6;->c(Lcom/google/android/gms/internal/consent_sdk/t6;Lcom/google/android/gms/internal/consent_sdk/a7;Lcom/google/android/gms/internal/consent_sdk/p4;)Lcom/google/android/gms/internal/consent_sdk/o6;

    move-result-object v3

    :goto_55
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/u6;

    if-eqz p1, :cond_5e

    return-object p1

    :cond_5e
    return-object v3

    :cond_5f
    return-object v2

    :cond_60
    const-string p1, "messageType"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-object v0
.end method
