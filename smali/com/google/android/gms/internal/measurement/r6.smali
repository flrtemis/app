.class public final Lcom/google/android/gms/internal/measurement/r6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/r6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/h6;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/r6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/r6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/r6;->c:Lcom/google/android/gms/internal/measurement/r6;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/h6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/h6;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r6;->a:Lcom/google/android/gms/internal/measurement/h6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/u6;
    .registers 8

    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    if-eqz p1, :cond_57

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/r6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/u6;

    if-nez v2, :cond_56

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/r6;->a:Lcom/google/android/gms/internal/measurement/h6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    const-class v3, Lcom/google/android/gms/internal/measurement/t5;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/h6;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/h6;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/h6;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/internal/measurement/t6;->d:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_35

    sget-object v0, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    sget-object v3, Lcom/google/android/gms/internal/measurement/l5;->a:Lcom/google/android/gms/internal/measurement/q5;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/t6;->a:Lcom/google/android/gms/internal/measurement/a5;

    new-instance v3, Lcom/google/android/gms/internal/measurement/o6;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/measurement/o6;-><init>(Lcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/a5;)V

    goto :goto_4c

    :cond_35
    sget v3, Lcom/google/android/gms/internal/measurement/p6;->a:I

    sget v3, Lcom/google/android/gms/internal/measurement/e6;->a:I

    sget-object v3, Lcom/google/android/gms/internal/measurement/v6;->a:Lcom/google/android/gms/internal/measurement/q5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t6;->a()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_46

    sget-object v0, Lcom/google/android/gms/internal/measurement/l5;->a:Lcom/google/android/gms/internal/measurement/q5;

    :cond_46
    sget v4, Lcom/google/android/gms/internal/measurement/k6;->a:I

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/n6;->t(Lcom/google/android/gms/internal/measurement/t6;Lcom/google/android/gms/internal/measurement/q5;Lcom/google/android/gms/internal/measurement/q5;)Lcom/google/android/gms/internal/measurement/n6;

    move-result-object v3

    :goto_4c
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/u6;

    if-eqz p1, :cond_55

    return-object p1

    :cond_55
    return-object v3

    :cond_56
    return-object v2

    :cond_57
    const-string p1, "messageType"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-object v0
.end method
