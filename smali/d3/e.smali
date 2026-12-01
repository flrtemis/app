.class public final synthetic Ld3/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ld3/d;


# instance fields
.field public final synthetic a:La1/c;

.field public final synthetic b:Ld3/d;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(La1/c;Ld3/d;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/e;->a:La1/c;

    iput-object p2, p0, Ld3/e;->b:Ld3/d;

    iput-object p3, p0, Ld3/e;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final then(Ld3/f;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ld3/e;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld3/f;->h:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Ld3/e;->a:La1/c;

    iget-object v2, p0, Ld3/e;->b:Ld3/d;

    invoke-static {v1, v2, p1, v0}, Lg3/b;->e(La1/c;Ld3/d;Ld3/f;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x0

    return-object p1
.end method
