.class public final Lads_mobile_sdk/g83;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lads_mobile_sdk/f0;

.field public final b:Lads_mobile_sdk/lt;

.field public final c:Lads_mobile_sdk/ly;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/f0;Lads_mobile_sdk/lt;Lads_mobile_sdk/ly;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/g83;->a:Lads_mobile_sdk/f0;

    iput-object p2, p0, Lads_mobile_sdk/g83;->b:Lads_mobile_sdk/lt;

    iput-object p3, p0, Lads_mobile_sdk/g83;->c:Lads_mobile_sdk/ly;

    return-void
.end method

.method public static a(Lads_mobile_sdk/g83;Lads_mobile_sdk/s11;Ljava/util/List;Lads_mobile_sdk/ks3;)Lads_mobile_sdk/tu2;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lads_mobile_sdk/g83;->c:Lads_mobile_sdk/ly;

    iget-object v7, p0, Lads_mobile_sdk/g83;->b:Lads_mobile_sdk/lt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lads_mobile_sdk/ub;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lads_mobile_sdk/ub;-><init>(I)V

    new-instance v0, Lads_mobile_sdk/tu2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v11, 0x500

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/tu2;-><init>(Lads_mobile_sdk/s11;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/ks3;Lads_mobile_sdk/ub;Lads_mobile_sdk/ly;Lads_mobile_sdk/lt;ILads_mobile_sdk/tu2;ZI)V

    iget-object p1, v5, Lads_mobile_sdk/ub;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p2

    invoke-static {p2, p1}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p1

    invoke-static {p1, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    iget-object p0, p0, Lads_mobile_sdk/g83;->a:Lads_mobile_sdk/f0;

    invoke-virtual {p0}, Lads_mobile_sdk/f0;->i()Z

    move-result p0

    if-eqz p0, :cond_4d

    const/4 p0, 0x3

    goto :goto_4e

    :cond_4d
    const/4 p0, 0x2

    :goto_4e
    iget-object p1, v0, Lads_mobile_sdk/tu2;->k:Lads_mobile_sdk/uj2;

    iput p0, p1, Lads_mobile_sdk/uj2;->x:I

    return-object v0
.end method
