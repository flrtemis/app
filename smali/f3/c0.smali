.class public final Lf3/c0;
.super Lk3/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:I


# instance fields
.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    invoke-static {v0}, Lh3/b;->h(I)I

    move-result v0

    sput v0, Lf3/c0;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lk3/a;
    .registers 3

    new-instance v0, Lk3/a;

    iget v1, p0, Lk3/m;->c:I

    invoke-direct {v0, v1}, Lk3/a;-><init>(I)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lf3/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf3/a0;-><init>(Lf3/c0;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lf3/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf3/a0;-><init>(Lf3/c0;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d(Lk3/h;Lk2/r;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf3/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, Lf3/d;-><init>(ILk2/r;)V

    new-instance p2, Lf3/a;

    const/4 v1, 0x3

    invoke-direct {p2, v1, p0, v0}, Lf3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lk3/m;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lk3/h;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lf3/y;

    invoke-virtual {p0, p1}, Lf3/c0;->g(Lf3/y;)V

    return-void
.end method

.method public final g(Lf3/y;)V
    .registers 3

    sget-boolean v0, Lg3/a;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lk3/m;->e:Ljava/lang/Object;

    invoke-super {p0, p1, v0}, Lk3/m;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
