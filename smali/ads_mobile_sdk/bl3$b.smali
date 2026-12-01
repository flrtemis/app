.class final Lads_mobile_sdk/bl3$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lads_mobile_sdk/bl3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bl3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/bl3$b;->b:Lads_mobile_sdk/bl3;

    const/4 p1, -0x1

    iput p1, p0, Lads_mobile_sdk/bl3$b;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/bl3$b;->b:Lads_mobile_sdk/bl3;

    invoke-static {v0}, Lads_mobile_sdk/bl3;->c(Lads_mobile_sdk/bl3;)V

    iget v1, p0, Lads_mobile_sdk/bl3$b;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0}, Lads_mobile_sdk/bl3;->b(Lads_mobile_sdk/bl3;)I

    move-result v0

    if-ge v1, v0, :cond_10

    return v2

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/bl3$b;->b:Lads_mobile_sdk/bl3;

    invoke-static {v0}, Lads_mobile_sdk/bl3;->c(Lads_mobile_sdk/bl3;)V

    invoke-virtual {p0}, Lads_mobile_sdk/bl3$b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, Lads_mobile_sdk/bl3;->a(Lads_mobile_sdk/bl3;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lads_mobile_sdk/bl3$b;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lads_mobile_sdk/bl3$b;->a:I

    aget-object v0, v0, v1

    check-cast v0, Lads_mobile_sdk/bl3$a;

    return-object v0

    :cond_1a
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    return-object v0
.end method
