.class public final Lads_mobile_sdk/d71;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/o71;

.field public b:Lcom/google/firebase/messaging/y;

.field public c:Lcom/google/firebase/messaging/y;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/o71;

.field public g:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/o71;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/d71;->f:Lads_mobile_sdk/o71;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/d71;->e:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/d71;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/d71;->g:I

    iget-object p1, p0, Lads_mobile_sdk/d71;->f:Lads_mobile_sdk/o71;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lads_mobile_sdk/o71;->a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
