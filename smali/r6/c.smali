.class public final Lr6/c;
.super Lm6/o;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/b;

.field public final b:Lr6/a;

.field public final c:Lr6/b;

.field public final d:Lr6/b;


# direct methods
.method public constructor <init>(Lr6/b;Lr6/a;Lr6/b;Lr6/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/c;->a:Lr6/b;

    iput-object p2, p0, Lr6/c;->b:Lr6/a;

    iput-object p3, p0, Lr6/c;->c:Lr6/b;

    iput-object p4, p0, Lr6/c;->d:Lr6/b;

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

    sget-object v1, Lr6/b;->k:Lr6/b;

    iput-object v1, v0, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lr6/c;->d:Lr6/b;

    sget-object v1, Lr6/b;->k:Lr6/b;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lr6/c;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lr6/c;

    iget-object v0, p1, Lr6/c;->a:Lr6/b;

    iget-object v2, p0, Lr6/c;->a:Lr6/b;

    if-ne v0, v2, :cond_22

    iget-object v0, p1, Lr6/c;->b:Lr6/a;

    iget-object v2, p0, Lr6/c;->b:Lr6/a;

    if-ne v0, v2, :cond_22

    iget-object v0, p1, Lr6/c;->c:Lr6/b;

    iget-object v2, p0, Lr6/c;->c:Lr6/b;

    if-ne v0, v2, :cond_22

    iget-object p1, p1, Lr6/c;->d:Lr6/b;

    iget-object v0, p0, Lr6/c;->d:Lr6/b;

    if-ne p1, v0, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lr6/c;->c:Lr6/b;

    iget-object v1, p0, Lr6/c;->d:Lr6/b;

    const-class v2, Lr6/c;

    iget-object v3, p0, Lr6/c;->a:Lr6/b;

    iget-object v4, p0, Lr6/c;->b:Lr6/a;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ECDSA Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr6/c;->d:Lr6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/c;->c:Lr6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/c;->a:Lr6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curve: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr6/c;->b:Lr6/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
