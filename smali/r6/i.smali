.class public final Lr6/i;
.super Lr6/g0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/k;

.field public final b:Lu6/b;


# direct methods
.method public constructor <init>(Lr6/k;Lu6/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/i;->a:Lr6/k;

    iput-object p2, p0, Lr6/i;->b:Lu6/b;

    return-void
.end method

.method public static C(Lr6/k;Lu6/b;)Lr6/i;
    .registers 5

    iget-object v0, p1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Lu6/a;

    iget-object v1, v0, Lu6/a;->a:[B

    array-length v1, v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_34

    iget-object v1, p0, Lr6/k;->b:Lu6/a;

    invoke-virtual {v1}, Lu6/a;->b()[B

    move-result-object v1

    invoke-virtual {v0}, Lu6/a;->b()[B

    move-result-object v0

    invoke-static {v0}, Ll6/a;->i([B)[B

    move-result-object v0

    invoke-static {v0}, Ll6/a;->p([B)Lj8/q;

    move-result-object v0

    invoke-virtual {v0}, Lj8/q;->y()[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Lr6/i;

    invoke-direct {v0, p0, p1}, Lr6/i;-><init>(Lr6/k;Lu6/b;)V

    return-object v0

    :cond_2d
    const-string p0, "Ed25519 keys mismatch"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lu6/a;->a:[B

    array-length p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B()Lr6/h0;
    .registers 2

    iget-object v0, p0, Lr6/i;->a:Lr6/k;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lr6/i;->a:Lr6/k;

    iget-object v0, v0, Lr6/k;->a:Lr6/h;

    return-object v0
.end method
