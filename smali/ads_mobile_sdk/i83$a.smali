.class final Lads_mobile_sdk/i83$a;
.super Lads_mobile_sdk/e4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field final a:Lads_mobile_sdk/i83$c;

.field b:Lads_mobile_sdk/e4;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i83;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lads_mobile_sdk/i83$c;

    invoke-direct {v0, p1}, Lads_mobile_sdk/i83$c;-><init>(Lads_mobile_sdk/du;)V

    iput-object v0, p0, Lads_mobile_sdk/i83$a;->a:Lads_mobile_sdk/i83$c;

    invoke-direct {p0}, Lads_mobile_sdk/i83$a;->c()Lads_mobile_sdk/e4;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/i83$a;->b:Lads_mobile_sdk/e4;

    return-void
.end method

.method private c()Lads_mobile_sdk/e4;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/i83$a;->a:Lads_mobile_sdk/i83$c;

    invoke-virtual {v0}, Lads_mobile_sdk/i83$c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lads_mobile_sdk/i83$c;->c()Lads_mobile_sdk/i4;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/du$a;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du$a;-><init>(Lads_mobile_sdk/du;)V

    return-object v1

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()B
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/i83$a;->b:Lads_mobile_sdk/e4;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lads_mobile_sdk/e4;->a()B

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/i83$a;->b:Lads_mobile_sdk/e4;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-direct {p0}, Lads_mobile_sdk/i83$a;->c()Lads_mobile_sdk/e4;

    move-result-object v1

    iput-object v1, p0, Lads_mobile_sdk/i83$a;->b:Lads_mobile_sdk/e4;

    :cond_16
    return v0

    :cond_17
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/i83$a;->b:Lads_mobile_sdk/e4;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
