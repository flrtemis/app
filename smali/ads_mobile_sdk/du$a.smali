.class final Lads_mobile_sdk/du$a;
.super Lads_mobile_sdk/e4;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private a:I

.field private final b:I

.field final synthetic c:Lads_mobile_sdk/du;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/du;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/du$a;->c:Lads_mobile_sdk/du;

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/du$a;->a:I

    invoke-virtual {p1}, Lads_mobile_sdk/du;->size()I

    move-result p1

    iput p1, p0, Lads_mobile_sdk/du$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()B
    .registers 3

    iget v0, p0, Lads_mobile_sdk/du$a;->a:I

    iget v1, p0, Lads_mobile_sdk/du$a;->b:I

    if-ge v0, v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lads_mobile_sdk/du$a;->a:I

    iget-object v1, p0, Lads_mobile_sdk/du$a;->c:Lads_mobile_sdk/du;

    invoke-virtual {v1, v0}, Lads_mobile_sdk/du;->d(I)B

    move-result v0

    return v0

    :cond_11
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lads_mobile_sdk/du$a;->a:I

    iget v1, p0, Lads_mobile_sdk/du$a;->b:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
