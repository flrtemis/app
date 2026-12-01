.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz6/n;

    const-class v1, Ly6/a;

    const-class v2, Lbb/a0;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lz6/b;->b(Lz6/n;)Lz6/a;

    move-result-object v0

    new-instance v3, Lz6/n;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v1, v4}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, Lz6/g;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v3, v5, v6}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v0, v1}, Lz6/a;->a(Lz6/g;)V

    sget-object v1, Lcom/google/firebase/g;->b:Lcom/google/firebase/g;

    iput-object v1, v0, Lz6/a;->f:Lz6/d;

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    new-instance v1, Lz6/n;

    const-class v3, Ly6/c;

    invoke-direct {v1, v3, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1}, Lz6/b;->b(Lz6/n;)Lz6/a;

    move-result-object v1

    new-instance v7, Lz6/n;

    invoke-direct {v7, v3, v4}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lz6/g;

    invoke-direct {v3, v7, v5, v6}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v1, v3}, Lz6/a;->a(Lz6/g;)V

    sget-object v3, Lcom/google/firebase/g;->c:Lcom/google/firebase/g;

    iput-object v3, v1, Lz6/a;->f:Lz6/d;

    invoke-virtual {v1}, Lz6/a;->b()Lz6/b;

    move-result-object v1

    new-instance v3, Lz6/n;

    const-class v7, Ly6/b;

    invoke-direct {v3, v7, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lz6/b;->b(Lz6/n;)Lz6/a;

    move-result-object v3

    new-instance v8, Lz6/n;

    invoke-direct {v8, v7, v4}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, Lz6/g;

    invoke-direct {v7, v8, v5, v6}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v3, v7}, Lz6/a;->a(Lz6/g;)V

    sget-object v7, Lcom/google/firebase/g;->d:Lcom/google/firebase/g;

    iput-object v7, v3, Lz6/a;->f:Lz6/d;

    invoke-virtual {v3}, Lz6/a;->b()Lz6/b;

    move-result-object v3

    new-instance v7, Lz6/n;

    const-class v8, Ly6/d;

    invoke-direct {v7, v8, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, Lz6/b;->b(Lz6/n;)Lz6/a;

    move-result-object v2

    new-instance v7, Lz6/n;

    invoke-direct {v7, v8, v4}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lz6/g;

    invoke-direct {v4, v7, v5, v6}, Lz6/g;-><init>(Lz6/n;II)V

    invoke-virtual {v2, v4}, Lz6/a;->a(Lz6/g;)V

    sget-object v4, Lcom/google/firebase/g;->e:Lcom/google/firebase/g;

    iput-object v4, v2, Lz6/a;->f:Lz6/d;

    invoke-virtual {v2}, Lz6/a;->b()Lz6/b;

    move-result-object v2

    filled-new-array {v0, v1, v3, v2}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
