.class public final synthetic Lads_mobile_sdk/i1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/bm3;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/bm3;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/i1;->a:I

    iput-object p1, p0, Lads_mobile_sdk/i1;->b:Lads_mobile_sdk/bm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lads_mobile_sdk/i1;->a:I

    packed-switch v0, :pswitch_data_76

    iget-object v0, p0, Lads_mobile_sdk/i1;->b:Lads_mobile_sdk/bm3;

    iget-object v0, v0, Lads_mobile_sdk/bm3;->a:Lads_mobile_sdk/vu2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/vu2;->a(I)Lads_mobile_sdk/iv2;

    move-result-object v1

    if-nez v1, :cond_19

    iget-object v0, v0, Lads_mobile_sdk/vu2;->e:Lads_mobile_sdk/ts3;

    sget-object v1, Lads_mobile_sdk/lq0;->Q2:Lads_mobile_sdk/lq0;

    invoke-virtual {v0, v1}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    const/4 v0, 0x0

    goto :goto_65

    :cond_19
    invoke-virtual {v1}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/jv2;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam.jar"

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcam"

    invoke-static {v3, v2, v4}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_41
    invoke-virtual {v0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v4

    const-string v5, "pcopt"

    invoke-static {v4, v2, v5}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lads_mobile_sdk/vu2;->a()Ljava/io/File;

    move-result-object v0

    const-string v5, "pcbc"

    invoke-static {v0, v2, v5}, Lads_mobile_sdk/mb;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lads_mobile_sdk/uu2;

    invoke-virtual {v1}, Lads_mobile_sdk/iv2;->y()Lads_mobile_sdk/jv2;

    move-result-object v1

    invoke-direct {v2, v1, v3, v0, v4}, Lads_mobile_sdk/uu2;-><init>(Lads_mobile_sdk/jv2;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    move-object v0, v2

    :goto_65
    return-object v0

    :pswitch_66
    iget-object v0, p0, Lads_mobile_sdk/i1;->b:Lads_mobile_sdk/bm3;

    iget-object v0, v0, Lads_mobile_sdk/bm3;->a:Lads_mobile_sdk/vu2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/vu2;->a(I)Lads_mobile_sdk/iv2;

    move-result-object v0

    if-nez v0, :cond_75

    invoke-static {}, Lads_mobile_sdk/iv2;->x()Lads_mobile_sdk/iv2;

    move-result-object v0

    :cond_75
    return-object v0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_66
    .end packed-switch
.end method
