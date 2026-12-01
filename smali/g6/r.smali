.class public final Lg6/r;
.super Lg6/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lg6/k;


# direct methods
.method public constructor <init>(IIILg6/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg6/r;->a:I

    iput p2, p0, Lg6/r;->b:I

    iput p3, p0, Lg6/r;->c:I

    iput-object p4, p0, Lg6/r;->d:Lg6/k;

    return-void
.end method

.method public static b()Lcom/google/firebase/messaging/x;
    .registers 2

    new-instance v0, Lcom/google/firebase/messaging/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/firebase/messaging/x;->b:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    sget-object v1, Lg6/k;->p:Lg6/k;

    iput-object v1, v0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lg6/r;->d:Lg6/k;

    sget-object v1, Lg6/k;->p:Lg6/k;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lg6/r;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lg6/r;

    iget v0, p1, Lg6/r;->a:I

    iget v2, p0, Lg6/r;->a:I

    if-ne v0, v2, :cond_22

    iget v0, p1, Lg6/r;->b:I

    iget v2, p0, Lg6/r;->b:I

    if-ne v0, v2, :cond_22

    iget v0, p1, Lg6/r;->c:I

    iget v2, p0, Lg6/r;->c:I

    if-ne v0, v2, :cond_22

    iget-object p1, p1, Lg6/r;->d:Lg6/k;

    iget-object v0, p0, Lg6/r;->d:Lg6/k;

    if-ne p1, v0, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lg6/r;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lg6/r;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lg6/r;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lg6/r;->d:Lg6/k;

    const-class v4, Lg6/r;

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AesGcm Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg6/r;->d:Lg6/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/r;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte IV, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/r;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tag, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg6/r;->a:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, Lads_mobile_sdk/lo;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
