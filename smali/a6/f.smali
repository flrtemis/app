.class public final La6/f;
.super La6/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:La6/h;


# direct methods
.method public constructor <init>(La6/h;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/f;->c:La6/h;

    sget-object v0, La6/h;->j:Ljava/lang/Object;

    invoke-virtual {p1}, La6/h;->j()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, La6/f;->a:Ljava/lang/Object;

    iput p2, p0, La6/f;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget v0, p0, La6/f;->b:I

    const/4 v1, -0x1

    iget-object v2, p0, La6/f;->a:Ljava/lang/Object;

    iget-object v3, p0, La6/f;->c:La6/h;

    if-eq v0, v1, :cond_1f

    invoke-virtual {v3}, La6/h;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget v0, p0, La6/f;->b:I

    invoke-virtual {v3}, La6/h;->j()[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/h4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1f

    :cond_1e
    return-void

    :cond_1f
    :goto_1f
    sget-object v0, La6/h;->j:Ljava/lang/Object;

    invoke-virtual {v3, v2}, La6/h;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, La6/f;->b:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, La6/f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, La6/f;->c:La6/h;

    invoke-virtual {v0}, La6/h;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, La6/f;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {p0}, La6/f;->a()V

    iget v1, p0, La6/f;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    invoke-virtual {v0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, La6/f;->c:La6/h;

    invoke-virtual {v0}, La6/h;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, La6/f;->a:Ljava/lang/Object;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-virtual {p0}, La6/f;->a()V

    iget v1, p0, La6/f;->b:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0, v2, p1}, La6/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_1c
    invoke-virtual {v0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget v2, p0, La6/f;->b:I

    invoke-virtual {v0}, La6/h;->k()[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, v2

    return-object v1
.end method
