.class public final La6/f0;
.super La6/n;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final d:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    invoke-direct {p0}, La6/n;-><init>()V

    iput-object p1, p0, La6/f0;->d:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)La6/n;
    .registers 2

    invoke-super {p0, p1}, La6/n;->a(Ljava/lang/Object;)La6/n;

    return-object p0
.end method

.method public final c()La6/b0;
    .registers 4

    iget-object v0, p0, La6/n;->a:[Ljava/lang/Object;

    iget-object v1, p0, La6/f0;->d:Ljava/util/Comparator;

    iget v2, p0, La6/n;->b:I

    invoke-static {v1, v2, v0}, La6/h0;->r(Ljava/util/Comparator;I[Ljava/lang/Object;)La6/u0;

    move-result-object v0

    iget-object v1, v0, La6/u0;->f:La6/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, La6/n;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, La6/n;->c:Z

    return-object v0
.end method
