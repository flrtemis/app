.class public final Lq0/o;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lq0/d0;


# direct methods
.method public synthetic constructor <init>(Lq0/d0;I)V
    .registers 3

    iput p2, p0, Lq0/o;->i:I

    iput-object p1, p0, Lq0/o;->j:Lq0/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lq0/o;->i:I

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, Lq0/o;->j:Lq0/d0;

    iget-object v0, v0, Lq0/d0;->a:Lq0/h0;

    const-string v1, "There are multiple DataStores active for the same file: "

    iget-object v2, v0, Lq0/h0;->c:Lpa/a;

    invoke-interface {v2}, Lpa/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lq0/h0;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1a
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lq0/h0;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_43

    monitor-exit v3

    new-instance v1, Lq0/k0;

    iget-object v3, v0, Lq0/h0;->a:Lq0/z0;

    iget-object v0, v0, Lq0/h0;->b:Lpa/l;

    invoke-interface {v0, v2}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/o0;

    new-instance v4, Landroidx/lifecycle/m0;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Landroidx/lifecycle/m0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lq0/k0;-><init>(Ljava/io/File;Lq0/z0;Lq0/o0;Landroidx/lifecycle/m0;)V

    return-object v1

    :catchall_43
    move-exception v0

    goto :goto_60

    :cond_45
    :try_start_45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_60
    .catchall {:try_start_45 .. :try_end_60} :catchall_43

    :goto_60
    monitor-exit v3

    throw v0

    :pswitch_62
    iget-object v0, p0, Lq0/o;->j:Lq0/d0;

    iget-object v0, v0, Lq0/d0;->j:Lca/j;

    invoke-virtual {v0}, Lca/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/k0;

    iget-object v0, v0, Lq0/k0;->c:Lq0/o0;

    return-object v0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_62
    .end packed-switch
.end method
