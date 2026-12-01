.class public final Ll6/t;
.super Lf6/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ll6/q0;


# direct methods
.method public constructor <init>(Ll6/q0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/t;->a:Ll6/q0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Ll6/t;->a:Ll6/q0;

    iget-object v0, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lq6/j1;

    invoke-virtual {v0}, Lq6/j1;->B()Lq6/b2;

    move-result-object v0

    sget-object v1, Lq6/b2;->e:Lq6/b2;

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Ll6/t;->a:Ll6/q0;

    iget-object v0, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lq6/j1;

    instance-of v1, p1, Ll6/t;

    if-nez v1, :cond_b

    goto :goto_3f

    :cond_b
    check-cast p1, Ll6/t;

    iget-object p1, p1, Ll6/t;->a:Ll6/q0;

    invoke-virtual {v0}, Lq6/j1;->B()Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    const/4 p1, 0x1

    return p1

    :cond_3f
    :goto_3f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll6/t;->a:Ll6/q0;

    iget-object v1, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Lq6/j1;

    iget-object v0, v0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Lu6/a;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll6/t;->a:Ll6/q0;

    iget-object v0, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lq6/j1;

    invoke-virtual {v0}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lq6/j1;->B()Lq6/b2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_27

    const/4 v2, 0x3

    if-eq v0, v2, :cond_24

    const/4 v2, 0x4

    if-eq v0, v2, :cond_21

    const-string v0, "UNKNOWN"

    goto :goto_2c

    :cond_21
    const-string v0, "CRUNCHY"

    goto :goto_2c

    :cond_24
    const-string v0, "RAW"

    goto :goto_2c

    :cond_27
    const-string v0, "LEGACY"

    goto :goto_2c

    :cond_2a
    const-string v0, "TINK"

    :goto_2c
    const-string v2, ", outputPrefixType="

    const-string v3, ")"

    const-string v4, "(typeUrl="

    invoke-static {v4, v1, v2, v0, v3}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
