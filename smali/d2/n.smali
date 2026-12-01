.class public final Ld2/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lf2/a;

.field public final b:Lu1/b;

.field public final c:Lc2/p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lu1/b;Landroidx/lifecycle/s0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2/n;->b:Lu1/b;

    iput-object p3, p0, Ld2/n;->a:Lf2/a;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object p1

    iput-object p1, p0, Ld2/n;->c:Lc2/p;

    return-void
.end method
