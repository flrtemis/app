.class public final Lads_mobile_sdk/oh2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/sh2;

.field public b:Lads_mobile_sdk/s8;

.field public c:Lads_mobile_sdk/uh2;

.field public d:Lads_mobile_sdk/rx2;

.field public e:Lkb/c;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lads_mobile_sdk/sh2;

.field public h:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/sh2;Lga/e;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/oh2;->g:Lads_mobile_sdk/sh2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/oh2;->f:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/oh2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/oh2;->h:I

    iget-object p1, p0, Lads_mobile_sdk/oh2;->g:Lads_mobile_sdk/sh2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lads_mobile_sdk/sh2;->a(Lads_mobile_sdk/s8;Lads_mobile_sdk/uh2;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
