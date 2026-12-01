.class public final Lads_mobile_sdk/ps0;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/qs0;

.field public b:I

.field public c:Landroid/os/Bundle;

.field public d:Landroid/net/Uri$Builder;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/qs0;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qs0;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/ps0;->f:Lads_mobile_sdk/qs0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/ps0;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/ps0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/ps0;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lads_mobile_sdk/ps0;->f:Lads_mobile_sdk/qs0;

    invoke-virtual {v1, p1, v0, p1, p0}, Lads_mobile_sdk/qs0;->a(Landroid/net/Uri;ILandroid/os/Bundle;Lia/c;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
