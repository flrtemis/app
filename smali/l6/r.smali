.class public final Ll6/r;
.super Lf6/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq6/b2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq6/b2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/r;->a:Ljava/lang/String;

    iput-object p2, p0, Ll6/r;->b:Lq6/b2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Ll6/r;->b:Lq6/b2;

    sget-object v1, Lq6/b2;->e:Lq6/b2;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll6/r;->b:Lq6/b2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const-string v0, "UNKNOWN"

    goto :goto_20

    :cond_15
    const-string v0, "CRUNCHY"

    goto :goto_20

    :cond_18
    const-string v0, "RAW"

    goto :goto_20

    :cond_1b
    const-string v0, "LEGACY"

    goto :goto_20

    :cond_1e
    const-string v0, "TINK"

    :goto_20
    const-string v1, ", outputPrefixType="

    const-string v2, ")"

    const-string v3, "(typeUrl="

    iget-object v4, p0, Ll6/r;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
