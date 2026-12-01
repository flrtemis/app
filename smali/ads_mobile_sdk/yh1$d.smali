.class public final Lads_mobile_sdk/yh1$d;
.super Ljava/util/AbstractList;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lads_mobile_sdk/xx;

.field private final b:Lads_mobile_sdk/yx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/yx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lads_mobile_sdk/xx;Lads_mobile_sdk/yx;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lads_mobile_sdk/xx;",
            "Lads_mobile_sdk/yx;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/yh1$d;->a:Lads_mobile_sdk/xx;

    iput-object p2, p0, Lads_mobile_sdk/yh1$d;->b:Lads_mobile_sdk/yx;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lads_mobile_sdk/yh1$d;->a:Lads_mobile_sdk/xx;

    check-cast v0, Lads_mobile_sdk/xh1;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/xh1;->c(I)I

    move-result p1

    iget-object v0, p0, Lads_mobile_sdk/yh1$d;->b:Lads_mobile_sdk/yx;

    invoke-interface {v0, p1}, Lads_mobile_sdk/yx;->a(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/yh1$d;->a:Lads_mobile_sdk/xx;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
