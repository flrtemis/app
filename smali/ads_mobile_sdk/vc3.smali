.class public final Lads_mobile_sdk/vc3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g30;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lads_mobile_sdk/vc3;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vc3;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/zd3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/vc3;->b:I

    packed-switch p2, :pswitch_data_18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vc3;->a:Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vc3;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final a(Lm8/l;Lads_mobile_sdk/j;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/vc3;->b:I

    packed-switch v0, :pswitch_data_9a

    iget-object v0, p0, Lads_mobile_sdk/vc3;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/g30;

    const-string v1, "clear"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v3, Lha/a;->a:Lha/a;

    if-lez v1, :cond_20

    invoke-virtual {v0, p2}, Lads_mobile_sdk/g30;->B(Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_33

    goto :goto_35

    :cond_20
    const-string v1, "cookie"

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    invoke-virtual {v0, p1, p2}, Lads_mobile_sdk/g30;->b(Ljava/lang/String;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_33

    goto :goto_35

    :cond_33
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_35
    return-object p1

    :pswitch_36
    const-string v0, "total_inflight_ad_limit"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lca/n;->a:Lca/n;

    if-lez p1, :cond_5b

    iget-object v1, p0, Lads_mobile_sdk/vc3;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/zd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/wd3;

    invoke-direct {v2, p1}, Lads_mobile_sdk/wd3;-><init>(I)V

    invoke-static {v1, v2, p2}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_56

    goto :goto_57

    :cond_56
    move-object p1, v0

    :goto_57
    if-ne p1, p2, :cond_6d

    move-object v0, p1

    goto :goto_6d

    :cond_5b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Received non-positive total_inflight_ad_limit: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lads_mobile_sdk/cb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6d
    :goto_6d
    return-object v0

    :pswitch_6e
    iget-object v0, p1, Lm8/l;->a:Lo8/m;

    const-string v1, "sga"

    invoke-virtual {v0, v1}, Lo8/m;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lca/n;->a:Lca/n;

    if-eqz v0, :cond_98

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lads_mobile_sdk/vc3;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/zd3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lads_mobile_sdk/vd3;

    invoke-direct {v1, p1}, Lads_mobile_sdk/vd3;-><init>(Z)V

    invoke-static {v0, v1, p2}, Lads_mobile_sdk/zd3;->a(Lads_mobile_sdk/zd3;Lpa/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_94

    goto :goto_95

    :cond_94
    move-object p1, v2

    :goto_95
    if-ne p1, p2, :cond_98

    move-object v2, p1

    :cond_98
    return-object v2

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_36
    .end packed-switch
.end method
