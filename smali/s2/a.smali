.class public final synthetic Ls2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ll2/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll2/f;I)V
    .registers 4

    iput p3, p0, Ls2/a;->a:I

    iput-object p1, p0, Ls2/a;->b:Ljava/lang/String;

    iput-object p2, p0, Ls2/a;->c:Ll2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    sget-object v0, Lz2/d;->a:Lz2/d;

    iget v1, p0, Ls2/a;->a:I

    iget-object v2, p0, Ls2/a;->c:Ll2/f;

    iget-object v3, p0, Ls2/a;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_48

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Lz2/a;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_31

    :cond_16
    :try_start_16
    invoke-static {v2}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v5, Lz2/d;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_2d

    if-eqz v1, :cond_23

    goto :goto_31

    :cond_23
    const/4 v1, 0x2

    :try_start_24
    invoke-virtual {v0, v3, v2, v1}, Lz2/d;->b(Ljava/lang/String;Ljava/util/List;I)I
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    goto :goto_31

    :catchall_28
    move-exception v0

    :try_start_29
    invoke-static {v5, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception v0

    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_31
    return-void

    :pswitch_32
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ls2/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_47

    :cond_3d
    :try_start_3d
    sget-object v0, Ls2/c;->a:Ls2/c;

    invoke-virtual {v0, v3, v2}, Ls2/c;->c(Ljava/lang/String;Ll2/f;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception v0

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_47
    return-void

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
