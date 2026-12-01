.class public final Lads_mobile_sdk/is;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/qm;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lads_mobile_sdk/f0;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lads_mobile_sdk/f0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/is;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lads_mobile_sdk/is;->b:Lads_mobile_sdk/f0;

    return-void
.end method


# virtual methods
.method public final b(JLia/h;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/is;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ms;

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/ms;->b(JLia/h;)Ljava/lang/Object;

    return-object v1

    :cond_10
    iget-object p1, p0, Lads_mobile_sdk/is;->b:Lads_mobile_sdk/f0;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/f0;->a(Lads_mobile_sdk/qm;)V

    return-object v1
.end method

.method public final d(JLia/h;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/is;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ms;

    sget-object v1, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/ms;->d(JLia/h;)Ljava/lang/Object;

    return-object v1

    :cond_10
    iget-object p1, p0, Lads_mobile_sdk/is;->b:Lads_mobile_sdk/f0;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/f0;->a(Lads_mobile_sdk/qm;)V

    return-object v1
.end method
