.class public final Lads_mobile_sdk/na1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ig;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lads_mobile_sdk/na1;->c:I

    iput-object p2, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/if1;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/na1;->c:I

    iput-object p2, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, Lads_mobile_sdk/na1;->c:I

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/oz3;

    iget-object v1, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/if1;

    iput-object v1, v0, Lads_mobile_sdk/oz3;->r:Lads_mobile_sdk/if1;

    return-void

    :pswitch_10
    iget-object v0, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/gl2;

    iget-object v1, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/im2;

    iput-object v1, v0, Lads_mobile_sdk/gl2;->g:Lads_mobile_sdk/im2;

    return-void

    :pswitch_1b
    iget-object v0, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/q4;

    iget-object v1, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/uv;

    invoke-interface {v0, v1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/uv;)V

    return-void

    :pswitch_27
    iget-object v0, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/q4;

    iget-object v1, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/if1;

    invoke-interface {v0, v1}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/yu;)V

    return-void

    :pswitch_33
    iget-object v0, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/f0;

    iget-object v1, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    monitor-enter v0

    :try_start_3c
    iget-object v2, v0, Lads_mobile_sdk/f0;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_43

    monitor-exit v0

    return-void

    :catchall_43
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_46
    iget-object v0, p0, Lads_mobile_sdk/na1;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/yq1;

    iget-object v1, p0, Lads_mobile_sdk/na1;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/g30;

    iput-object v1, v0, Lads_mobile_sdk/yq1;->p:Lads_mobile_sdk/g30;

    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_46
        :pswitch_33
        :pswitch_27
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
