.class public final Lads_mobile_sdk/ie1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/if1;

.field public b:Lm8/l;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Lm8/l;

.field public l:Lm8/f;

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lads_mobile_sdk/if1;

.field public q:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/ie1;->p:Lads_mobile_sdk/if1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/ie1;->o:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/ie1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/ie1;->q:I

    iget-object p1, p0, Lads_mobile_sdk/ie1;->p:Lads_mobile_sdk/if1;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/if1;->y(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
