.class public final Lg6/m0;
.super Lg6/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg6/k;


# direct methods
.method public constructor <init>(Lg6/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/m0;->a:Lg6/k;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lg6/m0;->a:Lg6/k;

    sget-object v1, Lg6/k;->K:Lg6/k;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lg6/m0;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Lg6/m0;

    iget-object p1, p1, Lg6/m0;->a:Lg6/k;

    iget-object v0, p0, Lg6/m0;->a:Lg6/k;

    if-ne p1, v0, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const-class v0, Lg6/m0;

    iget-object v1, p0, Lg6/m0;->a:Lg6/k;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XChaCha20Poly1305 Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg6/m0;->a:Lg6/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
