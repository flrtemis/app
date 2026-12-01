.class public final Li4/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Landroidx/lifecycle/s0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Le4/d;

.field public final d:Lk4/f;

.field public final e:Lk4/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Ld4/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Li4/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Le4/d;Landroidx/lifecycle/s0;Lk4/f;Lk4/f;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Li4/a;->c:Le4/d;

    iput-object p3, p0, Li4/a;->a:Landroidx/lifecycle/s0;

    iput-object p4, p0, Li4/a;->d:Lk4/f;

    iput-object p5, p0, Li4/a;->e:Lk4/f;

    return-void
.end method
