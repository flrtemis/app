.class public final Ls1/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls1/o;->a:I

    iput-object p1, p0, Ls1/o;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ls1/o;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ls1/o;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Ls1/o;->b:Ljava/lang/String;

    iput-object p1, p0, Ls1/o;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    iget v0, p0, Ls1/o;->a:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    const-string v1, "Expected "

    const-string v2, ", but type is "

    invoke-static {v1, p1, v0, v2}, Lads_mobile_sdk/lo;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final getAsArrayBuffer()[B
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls1/o;->a(I)V

    iget-object v0, p0, Ls1/o;->c:[B

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public final getAsString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls1/o;->a(I)V

    iget-object v0, p0, Ls1/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .registers 2

    iget v0, p0, Ls1/o;->a:I

    return v0
.end method
