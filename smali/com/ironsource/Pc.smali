.class public final Lcom/ironsource/pc;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/pc$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/ironsource/pc$a;

.field private static volatile f:Lcom/ironsource/pc;


# instance fields
.field private a:Lcom/ironsource/Nd;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Ljava/lang/String;

.field private d:Lcom/ironsource/S3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/pc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/pc$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/ironsource/pc;->e:Lcom/ironsource/pc$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ironsource/pc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/ironsource/pc;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/pc;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/ironsource/pc;
    .registers 1

    sget-object v0, Lcom/ironsource/pc;->f:Lcom/ironsource/pc;

    return-object v0
.end method

.method public static final synthetic a(Lcom/ironsource/pc;)V
    .registers 1

    sput-object p0, Lcom/ironsource/pc;->f:Lcom/ironsource/pc;

    return-void
.end method

.method public static final d()Lcom/ironsource/pc;
    .registers 1

    sget-object v0, Lcom/ironsource/pc;->e:Lcom/ironsource/pc$a;

    invoke-virtual {v0}, Lcom/ironsource/pc$a;->a()Lcom/ironsource/pc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/ironsource/Nd;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/pc;->a:Lcom/ironsource/Nd;

    return-void
.end method

.method public final a(Lcom/ironsource/S3;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/pc;->d:Lcom/ironsource/S3;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/pc;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Lcom/ironsource/S3;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/pc;->d:Lcom/ironsource/S3;

    return-object v0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/pc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final e()Lcom/ironsource/Nd;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/pc;->a:Lcom/ironsource/Nd;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/pc;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/pc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
