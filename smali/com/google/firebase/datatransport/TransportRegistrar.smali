.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lk/s3;)Lcom/google/android/datatransport/TransportFactory;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lz6/c;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lk/s3;)Lcom/google/android/datatransport/TransportFactory;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lz6/c;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lk/s3;)Lcom/google/android/datatransport/TransportFactory;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lz6/c;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lz6/c;)Lcom/google/android/datatransport/TransportFactory;
    .registers 2

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ld4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object p0

    sget-object v0, Lb4/a;->f:Lb4/a;

    invoke-virtual {p0, v0}, Ld4/q;->c(Lb4/a;)Ld4/o;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lz6/c;)Lcom/google/android/datatransport/TransportFactory;
    .registers 2

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ld4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object p0

    sget-object v0, Lb4/a;->f:Lb4/a;

    invoke-virtual {p0, v0}, Ld4/q;->c(Lb4/a;)Ld4/o;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lz6/c;)Lcom/google/android/datatransport/TransportFactory;
    .registers 2

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lz6/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ld4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Ld4/q;->a()Ld4/q;

    move-result-object p0

    sget-object v0, Lb4/a;->e:Lb4/a;

    invoke-virtual {p0, v0}, Ld4/q;->c(Lb4/a;)Ld4/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz6/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/android/datatransport/TransportFactory;

    invoke-static {v0}, Lz6/b;->a(Ljava/lang/Class;)Lz6/a;

    move-result-object v1

    const-string v2, "fire-transport"

    iput-object v2, v1, Lz6/a;->a:Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v4

    invoke-virtual {v1, v4}, Lz6/a;->a(Lz6/g;)V

    new-instance v4, Ln6/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ln6/c;-><init>(I)V

    iput-object v4, v1, Lz6/a;->f:Lz6/d;

    invoke-virtual {v1}, Lz6/a;->b()Lz6/b;

    move-result-object v1

    new-instance v4, Lz6/n;

    const-class v5, Lo7/a;

    invoke-direct {v4, v5, v0}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lz6/b;->b(Lz6/n;)Lz6/a;

    move-result-object v4

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz6/a;->a(Lz6/g;)V

    new-instance v5, Ln6/c;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ln6/c;-><init>(I)V

    iput-object v5, v4, Lz6/a;->f:Lz6/d;

    invoke-virtual {v4}, Lz6/a;->b()Lz6/b;

    move-result-object v4

    new-instance v5, Lz6/n;

    const-class v6, Lo7/b;

    invoke-direct {v5, v6, v0}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lz6/b;->b(Lz6/n;)Lz6/a;

    move-result-object v0

    invoke-static {v3}, Lz6/g;->a(Ljava/lang/Class;)Lz6/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz6/a;->a(Lz6/g;)V

    new-instance v3, Ln6/c;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Ln6/c;-><init>(I)V

    iput-object v3, v0, Lz6/a;->f:Lz6/d;

    invoke-virtual {v0}, Lz6/a;->b()Lz6/b;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, Lo2/i;->h(Ljava/lang/String;Ljava/lang/String;)Lz6/b;

    move-result-object v2

    filled-new-array {v1, v4, v0, v2}, [Lz6/b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
