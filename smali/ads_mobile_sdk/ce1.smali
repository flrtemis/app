.class public final Lads_mobile_sdk/ce1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/if1;

.field public b:Ljava/lang/String;

.field public c:Lm8/l;

.field public d:Landroid/net/Uri$Builder;

.field public e:Landroid/net/Uri$Builder;

.field public f:Ljava/lang/String;

.field public g:Landroid/net/Uri$Builder;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/if1;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/ce1;->i:Lads_mobile_sdk/if1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/ce1;->h:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/ce1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/ce1;->j:I

    iget-object p1, p0, Lads_mobile_sdk/ce1;->i:Lads_mobile_sdk/if1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
