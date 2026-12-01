.class public final Lcom/google/firebase/components/Lazy;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lcom/google/firebase/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/components/Lazy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/inject/Provider;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/components/Lazy;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/firebase/components/Lazy;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/components/Lazy;->b:Lcom/google/firebase/inject/Provider;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/components/Lazy;->a:Ljava/lang/Object;

    sget-object v1, Lcom/google/firebase/components/Lazy;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lcom/google/firebase/components/Lazy;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lcom/google/firebase/components/Lazy;->b:Lcom/google/firebase/inject/Provider;

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/components/Lazy;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/firebase/components/Lazy;->b:Lcom/google/firebase/inject/Provider;

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit p0

    return-object v0

    :goto_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw v0

    :cond_1d
    return-object v0
.end method
