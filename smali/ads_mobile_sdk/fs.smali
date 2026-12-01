.class public final synthetic Lads_mobile_sdk/fs;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/tj3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/tj3;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fs;->a:Lads_mobile_sdk/tj3;

    iput p2, p0, Lads_mobile_sdk/fs;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lads_mobile_sdk/fs;->b:I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/fs;->a:Lads_mobile_sdk/tj3;

    if-eq v0, v1, :cond_34

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_22

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1d

    iget-object v0, v2, Lads_mobile_sdk/tj3;->d:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ro;

    return-object v0

    :cond_1d
    invoke-static {}, Lh6/p;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_22
    iget-object v0, v2, Lads_mobile_sdk/tj3;->c:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ro;

    return-object v0

    :cond_2b
    iget-object v0, v2, Lads_mobile_sdk/tj3;->b:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ro;

    return-object v0

    :cond_34
    iget-object v0, v2, Lads_mobile_sdk/tj3;->a:Lads_mobile_sdk/lf;

    invoke-interface {v0}, Lads_mobile_sdk/lf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ro;

    return-object v0
.end method
