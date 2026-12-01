.class public final Lh0/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lh0/e;->a:I

    iput-object p1, p0, Lh0/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lh0/e;->a:I

    packed-switch v0, :pswitch_data_4c

    check-cast p1, Lh0/f;

    sget-object v0, Lh0/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lh0/g;->d:Lr/j;

    iget-object v2, p0, Lh0/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1c

    monitor-exit v0

    goto :goto_37

    :catchall_1a
    move-exception p1

    goto :goto_38

    :cond_1c
    iget-object v3, p0, Lh0/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lr/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_1a

    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_37

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/a;

    invoke-interface {v1, p1}, Lj0/a;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_37
    :goto_37
    return-void

    :goto_38
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1a

    throw p1

    :pswitch_3a
    check-cast p1, Lh0/f;

    if-nez p1, :cond_44

    new-instance p1, Lh0/f;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lh0/f;-><init>(I)V

    :cond_44
    iget-object v0, p0, Lh0/e;->b:Ljava/lang/Object;

    check-cast v0, Lv7/g;

    invoke-virtual {v0, p1}, Lv7/g;->s(Lh0/f;)V

    return-void

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
