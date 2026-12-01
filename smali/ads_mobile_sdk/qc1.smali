.class public final Lads_mobile_sdk/qc1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lf;

.field public final b:Lads_mobile_sdk/lf;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lads_mobile_sdk/lf;

.field public e:Le6/t;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/lf;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/qc1;->e:Le6/t;

    iput-object p1, p0, Lads_mobile_sdk/qc1;->a:Lads_mobile_sdk/lf;

    iput-object p2, p0, Lads_mobile_sdk/qc1;->b:Lads_mobile_sdk/lf;

    iput-object p3, p0, Lads_mobile_sdk/qc1;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lads_mobile_sdk/qc1;->d:Lads_mobile_sdk/lf;

    return-void
.end method
