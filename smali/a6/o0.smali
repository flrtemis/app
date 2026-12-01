.class public final La6/o0;
.super La6/s;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic c:La6/p0;


# direct methods
.method public constructor <init>(La6/p0;)V
    .registers 2

    iput-object p1, p0, La6/o0;->c:La6/p0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, La6/o0;->c:La6/p0;

    iget v1, v0, La6/p0;->f:I

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/k4;->d(II)V

    iget-object v0, v0, La6/p0;->e:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object v1, v0, p1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, La6/o0;->c:La6/p0;

    iget v0, v0, La6/p0;->f:I

    return v0
.end method
