.class public final La6/r0;
.super La6/s;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public final transient e:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La6/r0;->c:[Ljava/lang/Object;

    iput p2, p0, La6/r0;->d:I

    iput p3, p0, La6/r0;->e:I

    return-void
.end method


# virtual methods
.method public final g()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, La6/r0;->e:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/k4;->d(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, La6/r0;->d:I

    add-int/2addr p1, v0

    iget-object v0, p0, La6/r0;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, La6/r0;->e:I

    return v0
.end method
