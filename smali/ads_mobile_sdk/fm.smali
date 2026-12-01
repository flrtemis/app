.class public final Lads_mobile_sdk/fm;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/vp;


# instance fields
.field public final a:Lads_mobile_sdk/g30;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fm;->a:Lads_mobile_sdk/g30;

    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/y11;
    .registers 2

    sget-object v0, Lads_mobile_sdk/y11;->o:Lads_mobile_sdk/y11;

    return-object v0
.end method

.method public final s(Lga/e;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/em;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/em;

    iget v1, v0, Lads_mobile_sdk/em;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/em;->c:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lads_mobile_sdk/em;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/em;-><init>(Lads_mobile_sdk/fm;Lia/c;)V

    :goto_1a
    iget-object p1, v0, Lads_mobile_sdk/em;->a:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/em;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_27

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_2e
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iput v2, v0, Lads_mobile_sdk/em;->c:I

    iget-object p1, p0, Lads_mobile_sdk/fm;->a:Lads_mobile_sdk/g30;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/g30;->E(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_3e

    return-object v0

    :cond_3e
    :goto_3e
    check-cast p1, Lads_mobile_sdk/au;

    const/4 v0, 0x0

    if-eqz p1, :cond_51

    instance-of v1, p1, Lads_mobile_sdk/i01;

    if-eqz v1, :cond_4a

    check-cast p1, Lads_mobile_sdk/i01;

    return-object p1

    :cond_4a
    check-cast p1, Lads_mobile_sdk/q01;

    iget-object p1, p1, Lads_mobile_sdk/q01;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/fu;

    goto :goto_52

    :cond_51
    move-object p1, v0

    :goto_52
    new-instance v1, Lads_mobile_sdk/q01;

    new-instance v2, Lads_mobile_sdk/dm;

    if-eqz p1, :cond_5a

    iget-object v0, p1, Lads_mobile_sdk/fu;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    :cond_5a
    invoke-direct {v2, v0}, Lads_mobile_sdk/dm;-><init>(Lcom/google/android/gms/appset/AppSetIdInfo;)V

    invoke-direct {v1, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
