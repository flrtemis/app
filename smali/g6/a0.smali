.class public final Lg6/a0;
.super Lg6/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg6/b0;

.field public final b:Lu6/a;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lg6/b0;Lu6/a;Ljava/lang/Integer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/a0;->a:Lg6/b0;

    iput-object p2, p0, Lg6/a0;->b:Lu6/a;

    iput-object p3, p0, Lg6/a0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static B(Lg6/b0;Ljava/lang/Integer;)Lg6/a0;
    .registers 4

    iget-object v0, p0, Lg6/b0;->b:Lg6/k;

    sget-object v1, Lg6/k;->w:Lg6/k;

    if-ne v0, v1, :cond_2a

    if-eqz p1, :cond_23

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    goto :goto_37

    :cond_23
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    :goto_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    sget-object v1, Lg6/k;->x:Lg6/k;

    if-ne v0, v1, :cond_43

    if-nez p1, :cond_3d

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    :goto_37
    new-instance v1, Lg6/a0;

    invoke-direct {v1, p0, v0, p1}, Lg6/a0;-><init>(Lg6/b0;Lu6/a;Ljava/lang/Integer;)V

    return-object v1

    :cond_3d
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_28

    :cond_43
    const-string p0, "Unknown Variant: "

    invoke-static {v0, p0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_28
.end method


# virtual methods
.method public final A()Lu6/a;
    .registers 2

    iget-object v0, p0, Lg6/a0;->b:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lg6/a0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lg6/a0;->a:Lg6/b0;

    return-object v0
.end method
