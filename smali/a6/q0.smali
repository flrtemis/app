.class public final La6/q0;
.super La6/b0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient d:La6/w;

.field public final transient e:La6/r0;


# direct methods
.method public constructor <init>(La6/w;La6/r0;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La6/q0;->d:La6/w;

    iput-object p2, p0, La6/q0;->e:La6/r0;

    return-void
.end method


# virtual methods
.method public final a()La6/s;
    .registers 2

    iget-object v0, p0, La6/q0;->e:La6/r0;

    return-object v0
.end method

.method public final b([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, La6/q0;->e:La6/r0;

    invoke-virtual {v0, p1}, La6/s;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, La6/q0;->d:La6/w;

    invoke-virtual {v0, p1}, La6/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final i()La6/v0;
    .registers 3

    iget-object v0, p0, La6/q0;->e:La6/r0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La6/s;->o(I)La6/o;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, La6/q0;->d:La6/w;

    check-cast v0, La6/s0;

    iget v0, v0, La6/s0;->f:I

    return v0
.end method
