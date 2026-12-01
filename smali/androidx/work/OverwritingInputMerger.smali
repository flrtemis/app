.class public final Landroidx/work/OverwritingInputMerger;
.super Lt1/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lt1/f;
    .registers 7

    new-instance v0, Ll2/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll2/g;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_24

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lt1/f;

    iget-object v4, v4, Lt1/f;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_10

    :cond_24
    invoke-virtual {v0, v1}, Ll2/g;->f(Ljava/util/HashMap;)V

    new-instance p1, Lt1/f;

    iget-object v0, v0, Ll2/g;->a:Ljava/util/HashMap;

    invoke-direct {p1, v0}, Lt1/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lt1/f;->c(Lt1/f;)[B

    return-object p1
.end method
