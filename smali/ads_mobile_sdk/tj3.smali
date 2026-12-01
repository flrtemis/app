.class public final Lads_mobile_sdk/tj3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/lf;

.field public final b:Lads_mobile_sdk/lf;

.field public final c:Lads_mobile_sdk/lf;

.field public final d:Lads_mobile_sdk/lf;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lads_mobile_sdk/ts3;

.field public final g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/lf;Lads_mobile_sdk/na;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ts3;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tj3;->a:Lads_mobile_sdk/lf;

    iput-object p2, p0, Lads_mobile_sdk/tj3;->b:Lads_mobile_sdk/lf;

    iput-object p3, p0, Lads_mobile_sdk/tj3;->c:Lads_mobile_sdk/lf;

    iput-object p4, p0, Lads_mobile_sdk/tj3;->d:Lads_mobile_sdk/lf;

    iput-object p6, p0, Lads_mobile_sdk/tj3;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Lads_mobile_sdk/tj3;->f:Lads_mobile_sdk/ts3;

    invoke-virtual {p5}, Lads_mobile_sdk/na;->I$1()I

    move-result p1

    iput p1, p0, Lads_mobile_sdk/tj3;->g:I

    return-void
.end method
