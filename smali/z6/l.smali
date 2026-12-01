.class public final Lz6/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/inject/Provider;
.implements Lcom/google/firebase/inject/Deferred;


# static fields
.field public static final c:Ls6/a;

.field public static final d:La7/k;


# instance fields
.field public a:Lw7/a;

.field public volatile b:Lcom/google/firebase/inject/Provider;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls6/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ls6/a;-><init>(I)V

    sput-object v0, Lz6/l;->c:Ls6/a;

    new-instance v0, La7/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La7/k;-><init>(I)V

    sput-object v0, Lz6/l;->d:La7/k;

    return-void
.end method

.method public constructor <init>(Ls6/a;Lcom/google/firebase/inject/Provider;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/l;->a:Lw7/a;

    iput-object p2, p0, Lz6/l;->b:Lcom/google/firebase/inject/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lw7/a;)V
    .registers 6

    iget-object v0, p0, Lz6/l;->b:Lcom/google/firebase/inject/Provider;

    sget-object v1, Lz6/l;->d:La7/k;

    if-eq v0, v1, :cond_a

    invoke-interface {p1, v0}, Lw7/a;->g(Lcom/google/firebase/inject/Provider;)V

    return-void

    :cond_a
    monitor-enter p0

    :try_start_b
    iget-object v0, p0, Lz6/l;->b:Lcom/google/firebase/inject/Provider;

    if-eq v0, v1, :cond_11

    move-object v1, v0

    goto :goto_1d

    :cond_11
    iget-object v1, p0, Lz6/l;->a:Lw7/a;

    new-instance v2, Lads_mobile_sdk/la;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1, p1}, Lads_mobile_sdk/la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lz6/l;->a:Lw7/a;

    const/4 v1, 0x0

    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_24

    if-eqz v1, :cond_23

    invoke-interface {p1, v0}, Lw7/a;->g(Lcom/google/firebase/inject/Provider;)V

    :cond_23
    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lz6/l;->b:Lcom/google/firebase/inject/Provider;

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
