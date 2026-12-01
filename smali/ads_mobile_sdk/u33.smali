.class public final Lads_mobile_sdk/u33;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/v33;

.field public b:Lads_mobile_sdk/i2;

.field public c:Lkb/c;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/v33;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v33;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/u33;->f:Lads_mobile_sdk/v33;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lads_mobile_sdk/u33;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/u33;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/u33;->g:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/u33;->f:Lads_mobile_sdk/v33;

    invoke-virtual {v2, v0, v1, p1, p0}, Lads_mobile_sdk/v33;->a(JLads_mobile_sdk/i2;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
