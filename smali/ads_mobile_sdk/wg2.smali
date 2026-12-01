.class public final Lads_mobile_sdk/wg2;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/ah2;

.field public c:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ah2;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/wg2;->b:Lads_mobile_sdk/ah2;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/wg2;->a:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/wg2;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/wg2;->c:I

    iget-object p1, p0, Lads_mobile_sdk/wg2;->b:Lads_mobile_sdk/ah2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lads_mobile_sdk/ah2;->a(Lads_mobile_sdk/r31;Ljava/lang/String;Lia/c;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
