.class public final Landroidx/lifecycle/m0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/lifecycle/m0;->i:I

    iput-object p1, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lpa/a;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Landroidx/lifecycle/m0;->i:I

    check-cast p1, Lkotlin/jvm/internal/m;

    iput-object p1, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Landroidx/lifecycle/m0;->i:I

    packed-switch v0, :pswitch_data_74

    :try_start_5
    iget-object v0, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m;

    invoke-interface {v0}, Lpa/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_f
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_5 .. :try_end_f} :catch_10

    goto :goto_12

    :catch_10
    sget-object v0, Lda/u;->a:Lda/u;

    :goto_12
    return-object v0

    :pswitch_13
    iget-object v0, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lza/j;->k0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_49

    :cond_41
    const-string v1, "File extension for file: "

    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    invoke-static {v0, v2, v1}, Lzb/f;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_49
    return-object v0

    :pswitch_4a
    iget-object v0, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    check-cast v0, Lbb/t0;

    invoke-interface {v0}, Lbb/t0;->dispose()V

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :pswitch_54
    sget-object v0, Lq0/h0;->e:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    monitor-enter v0

    :try_start_5b
    sget-object v2, Lq0/h0;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_68

    monitor-exit v0

    sget-object v0, Lca/n;->a:Lca/n;

    return-object v0

    :catchall_68
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_6b
    iget-object v0, p0, Landroidx/lifecycle/m0;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/y0;

    invoke-static {v0}, Landroidx/lifecycle/l0;->f(Landroidx/lifecycle/y0;)Landroidx/lifecycle/o0;

    move-result-object v0

    return-object v0

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_54
        :pswitch_4a
        :pswitch_18
        :pswitch_13
    .end packed-switch
.end method
