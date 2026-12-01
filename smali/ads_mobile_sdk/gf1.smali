.class public final Lads_mobile_sdk/gf1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;

.field public k:Lkb/c;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lads_mobile_sdk/if1;

.field public n:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/gf1;->m:Lads_mobile_sdk/if1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/gf1;->l:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/gf1;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/gf1;->n:I

    iget-object p1, p0, Lads_mobile_sdk/gf1;->m:Lads_mobile_sdk/if1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/Long;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
