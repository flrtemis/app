.class public final Lads_mobile_sdk/se3;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/xe3;

.field public b:Lads_mobile_sdk/au;

.field public c:Lkb/c;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/xe3;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/xe3;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/se3;->f:Lads_mobile_sdk/xe3;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/se3;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/se3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/se3;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/se3;->f:Lads_mobile_sdk/xe3;

    invoke-virtual {v1, p1, v0, p0}, Lads_mobile_sdk/xe3;->a(Lads_mobile_sdk/au;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
