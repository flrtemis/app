.class public final Lads_mobile_sdk/rs3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/d2;


# static fields
.field public static final b:Lads_mobile_sdk/y0;


# instance fields
.field public final a:Lads_mobile_sdk/fa;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/y0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lads_mobile_sdk/y0;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lads_mobile_sdk/fa;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/fa;-><init>(CI)V

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v1

    iget-object v1, v1, Lads_mobile_sdk/gs3;->a:Lads_mobile_sdk/rr3;

    iput-object v1, v0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    iput-object v0, p0, Lads_mobile_sdk/rs3;->a:Lads_mobile_sdk/fa;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lpa/p;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lga/h;)Lga/g;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->i(Lga/g;Lga/h;)Lga/g;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lga/h;
    .registers 2

    sget-object v0, Lads_mobile_sdk/rs3;->b:Lads_mobile_sdk/y0;

    return-object v0
.end method

.method public final minusKey(Lga/h;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->m(Lga/g;Lga/h;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lga/i;)Lga/i;
    .registers 2

    invoke-static {p0, p1}, Lcc/d;->n(Lga/g;Lga/i;)Lga/i;

    move-result-object p1

    return-object p1
.end method

.method public final restoreThreadContext(Lga/i;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lads_mobile_sdk/es3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/rs3;->a:Lads_mobile_sdk/fa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lads_mobile_sdk/gs3;->c:Lads_mobile_sdk/fa;

    iget-object v0, p2, Lads_mobile_sdk/es3;->a:Lads_mobile_sdk/rr3;

    invoke-static {p1, v0}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    iget-object p2, p2, Lads_mobile_sdk/es3;->b:Lads_mobile_sdk/fa;

    iput-object p2, p1, Lads_mobile_sdk/gs3;->c:Lads_mobile_sdk/fa;

    return-void
.end method

.method public final updateThreadContext(Lga/i;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lads_mobile_sdk/rs3;->a:Lads_mobile_sdk/fa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/hs3;->b()Lads_mobile_sdk/gs3;

    move-result-object v0

    new-instance v1, Lads_mobile_sdk/es3;

    iget-object v2, p1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/rr3;

    invoke-static {v0, v2}, Lads_mobile_sdk/hs3;->a(Lads_mobile_sdk/gs3;Lads_mobile_sdk/rr3;)Lads_mobile_sdk/rr3;

    move-result-object v2

    iget-object v3, v0, Lads_mobile_sdk/gs3;->c:Lads_mobile_sdk/fa;

    invoke-direct {v1, v2, v3}, Lads_mobile_sdk/es3;-><init>(Lads_mobile_sdk/rr3;Lads_mobile_sdk/fa;)V

    iput-object p1, v0, Lads_mobile_sdk/gs3;->c:Lads_mobile_sdk/fa;

    return-object v1
.end method
