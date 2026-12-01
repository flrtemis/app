.class public final Lg6/j0;
.super Lg6/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg6/k;

.field public final b:I


# direct methods
.method public constructor <init>(ILg6/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg6/j0;->a:Lg6/k;

    iput p1, p0, Lg6/j0;->b:I

    return-void
.end method

.method public static b(ILg6/k;)Lg6/j0;
    .registers 3

    const/16 v0, 0x8

    if-lt p0, v0, :cond_e

    const/16 v0, 0xc

    if-gt p0, v0, :cond_e

    new-instance v0, Lg6/j0;

    invoke-direct {v0, p0, p1}, Lg6/j0;-><init>(ILg6/k;)V

    return-object v0

    :cond_e
    const-string p0, "Salt size must be between 8 and 12 bytes"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lg6/j0;->a:Lg6/k;

    sget-object v1, Lg6/k;->H:Lg6/k;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lg6/j0;

    if-nez v0, :cond_5

    goto :goto_15

    :cond_5
    check-cast p1, Lg6/j0;

    iget-object v0, p1, Lg6/j0;->a:Lg6/k;

    iget-object v1, p0, Lg6/j0;->a:Lg6/k;

    if-ne v0, v1, :cond_15

    iget p1, p1, Lg6/j0;->b:I

    iget v0, p0, Lg6/j0;->b:I

    if-ne p1, v0, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lg6/j0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lg6/j0;

    iget-object v2, p0, Lg6/j0;->a:Lg6/k;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "X-AES-GCM Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg6/j0;->a:Lg6/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "salt_size_bytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/j0;->b:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
