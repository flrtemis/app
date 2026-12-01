.class public final Lbc/o;
.super Lxb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lbc/s;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbc/s;ILjava/lang/Object;I)V
    .registers 6

    iput p5, p0, Lbc/o;->e:I

    iput-object p2, p0, Lbc/o;->f:Lbc/s;

    iput p3, p0, Lbc/o;->g:I

    iput-object p4, p0, Lbc/o;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbc/s;ILjava/util/List;Z)V
    .registers 6

    const/4 p5, 0x0

    iput p5, p0, Lbc/o;->e:I

    iput-object p2, p0, Lbc/o;->f:Lbc/s;

    iput p3, p0, Lbc/o;->g:I

    iput-object p4, p0, Lbc/o;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget v0, p0, Lbc/o;->e:I

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, Lbc/o;->f:Lbc/s;

    :try_start_7
    iget v1, p0, Lbc/o;->g:I

    iget-object v2, p0, Lbc/o;->h:Ljava/lang/Object;

    check-cast v2, Lbc/b;

    iget-object v3, v0, Lbc/s;->w:Lbc/b0;

    invoke-virtual {v3, v1, v2}, Lbc/b0;->s(ILbc/b;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_12} :catch_13

    goto :goto_17

    :catch_13
    move-exception v1

    invoke-virtual {v0, v1}, Lbc/s;->b(Ljava/io/IOException;)V

    :goto_17
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_1a
    iget-object v0, p0, Lbc/o;->f:Lbc/s;

    iget-object v0, v0, Lbc/s;->k:Lbc/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_21
    iget-object v0, p0, Lbc/o;->f:Lbc/s;

    iget-object v0, v0, Lbc/s;->w:Lbc/b0;

    iget v1, p0, Lbc/o;->g:I

    sget-object v2, Lbc/b;->g:Lbc/b;

    invoke-virtual {v0, v1, v2}, Lbc/b0;->s(ILbc/b;)V

    iget-object v0, p0, Lbc/o;->f:Lbc/s;

    monitor-enter v0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_2f} :catch_41

    :try_start_2f
    iget-object v1, p0, Lbc/o;->f:Lbc/s;

    iget-object v1, v1, Lbc/s;->y:Ljava/util/LinkedHashSet;

    iget v2, p0, Lbc/o;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_3e

    :try_start_3c
    monitor-exit v0

    goto :goto_41

    :catchall_3e
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_41} :catch_41

    :catch_41
    :goto_41
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_44
    iget-object v0, p0, Lbc/o;->f:Lbc/s;

    iget-object v0, v0, Lbc/s;->k:Lbc/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4b
    iget-object v0, p0, Lbc/o;->f:Lbc/s;

    iget-object v0, v0, Lbc/s;->w:Lbc/b0;

    iget v1, p0, Lbc/o;->g:I

    sget-object v2, Lbc/b;->g:Lbc/b;

    invoke-virtual {v0, v1, v2}, Lbc/b0;->s(ILbc/b;)V

    iget-object v0, p0, Lbc/o;->f:Lbc/s;

    monitor-enter v0
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_59} :catch_6b

    :try_start_59
    iget-object v1, p0, Lbc/o;->f:Lbc/s;

    iget-object v1, v1, Lbc/s;->y:Ljava/util/LinkedHashSet;

    iget v2, p0, Lbc/o;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_68

    :try_start_66
    monitor-exit v0

    goto :goto_6b

    :catchall_68
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6b} :catch_6b

    :catch_6b
    :goto_6b
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_1a
    .end packed-switch
.end method
