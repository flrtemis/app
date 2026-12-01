.class public final Lads_mobile_sdk/g31;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Closeable;

.field public c:Ljava/lang/Object;

.field public d:Lbb/s;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/r31;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/r31;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/g31;->f:Lads_mobile_sdk/r31;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lads_mobile_sdk/g31;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/g31;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/g31;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lads_mobile_sdk/g31;->f:Lads_mobile_sdk/r31;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/r31;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
