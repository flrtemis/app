.class public final Lf3/n;
.super Lk3/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:I


# instance fields
.field public f:Lk2/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    invoke-static {v0}, Lh3/b;->h(I)I

    move-result v0

    sput v0, Lf3/n;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lk3/a;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lk3/h;Lk2/r;)V
    .registers 4

    iput-object p2, p0, Lf3/n;->f:Lk2/r;

    new-instance v0, Lf3/l;

    invoke-direct {v0, p2}, Lf3/l;-><init>(Lk2/r;)V

    iget p2, p0, Lk3/m;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Lk3/h;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
