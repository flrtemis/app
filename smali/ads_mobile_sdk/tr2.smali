.class public final Lads_mobile_sdk/tr2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Closeable;

.field public d:Lads_mobile_sdk/uj2;

.field public e:Ljava/util/ArrayList;

.field public f:Lads_mobile_sdk/pt2;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lads_mobile_sdk/pt2;

.field public i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pt2;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/tr2;->h:Lads_mobile_sdk/pt2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/tr2;->g:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/tr2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/tr2;->i:I

    iget-object p1, p0, Lads_mobile_sdk/tr2;->h:Lads_mobile_sdk/pt2;

    invoke-virtual {p1, p0}, Lads_mobile_sdk/pt2;->w(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
