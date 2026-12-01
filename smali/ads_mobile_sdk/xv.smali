.class public final Lads_mobile_sdk/xv;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Lads_mobile_sdk/ds1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/yv;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yv;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/xv;->f:Lads_mobile_sdk/yv;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/xv;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/xv;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/xv;->g:I

    iget-object p1, p0, Lads_mobile_sdk/xv;->f:Lads_mobile_sdk/yv;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/yv;->s(Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
