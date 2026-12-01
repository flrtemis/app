.class public final synthetic Lads_mobile_sdk/x7;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/ts3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ts3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/x7;->a:I

    iput-object p1, p0, Lads_mobile_sdk/x7;->b:Lads_mobile_sdk/ts3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/x7;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lads_mobile_sdk/x7;->b:Lads_mobile_sdk/ts3;

    packed-switch v0, :pswitch_data_40

    move-object v7, p1

    check-cast v7, Ljava/lang/Throwable;

    sget-object p1, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v3, v2, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    const/16 v4, 0x4f55

    invoke-virtual/range {v3 .. v8}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-array p1, v1, [B

    return-object p1

    :pswitch_1a
    move-object v4, p1

    check-cast v4, Ljava/lang/Throwable;

    sget-object p1, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v0, v2, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    const/16 v1, 0x4f53

    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lads_mobile_sdk/iv2;->x()Lads_mobile_sdk/iv2;

    move-result-object p1

    return-object p1

    :pswitch_2e
    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    sget-object p1, Lads_mobile_sdk/lq0;->b:Lads_mobile_sdk/lq0;

    iget-object v2, v2, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/st1;

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    const/16 v3, 0x4f54

    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/st1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    new-array p1, v1, [B

    return-object p1

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1a
    .end packed-switch
.end method
