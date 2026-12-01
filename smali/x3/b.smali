.class public final Lx3/b;
.super Lk3/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lx3/d;


# direct methods
.method public synthetic constructor <init>(Lx3/d;I)V
    .registers 3

    iput p2, p0, Lx3/b;->b:I

    iput-object p1, p0, Lx3/b;->c:Lx3/d;

    invoke-direct {p0}, Lk3/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, Lx3/b;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_a4

    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lx3/d;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lw3/k;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-class v0, Lw3/q;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2c

    sget-object p1, Lk2/b;->l:Ljava/util/Date;

    invoke-static {}, Lcc/d;->k()Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_2d

    :cond_2c
    move v2, v3

    :cond_2d
    :goto_2d
    return v2

    :pswitch_2e
    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw3/r;

    if-eqz v0, :cond_4c

    sget v0, Lx3/d;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ln5/d0;->c(Ljava/lang/Class;)Lk3/j;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-static {p1}, Lk3/q0;->w(Lk3/j;)Lg/f;

    move-result-object p1

    iget p1, p1, Lg/f;->b:I

    if-eq p1, v1, :cond_4c

    goto :goto_4d

    :cond_4c
    move v2, v3

    :goto_4d
    return v2

    :pswitch_4e
    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw3/f;

    if-nez v0, :cond_71

    instance-of v0, p1, Lw3/r;

    if-eqz v0, :cond_5c

    goto :goto_71

    :cond_5c
    sget v0, Lx3/d;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ln5/d0;->c(Ljava/lang/Class;)Lk3/j;

    move-result-object p1

    if-eqz p1, :cond_71

    invoke-static {p1}, Lk3/q0;->w(Lk3/j;)Lg/f;

    move-result-object p1

    iget p1, p1, Lg/f;->b:I

    if-eq p1, v1, :cond_71

    goto :goto_72

    :cond_71
    :goto_71
    move v2, v3

    :goto_72
    return v2

    :pswitch_73
    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw3/k;

    if-nez v0, :cond_82

    instance-of p1, p1, Lv3/h;

    if-eqz p1, :cond_81

    goto :goto_82

    :cond_81
    move v2, v3

    :cond_82
    :goto_82
    return v2

    :pswitch_83
    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lw3/f;

    if-eqz v0, :cond_a1

    sget v0, Lx3/d;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ln5/d0;->c(Ljava/lang/Class;)Lk3/j;

    move-result-object p1

    if-eqz p1, :cond_a1

    invoke-static {p1}, Lk3/q0;->w(Lk3/j;)Lg/f;

    move-result-object p1

    iget p1, p1, Lg/f;->b:I

    if-eq p1, v1, :cond_a1

    goto :goto_a2

    :cond_a1
    move v2, v3

    :goto_a2
    return v2

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_83
        :pswitch_73
        :pswitch_4e
        :pswitch_2e
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Lk3/a;
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Lx3/b;->b:I

    sget-object v2, Lv3/e;->b:Ln5/c0;

    const-string v3, "quote"

    sget-object v4, Lv3/e;->a:Lv3/d;

    const-string v6, "hashtag"

    iget-object v7, v0, Lx3/b;->c:Lx3/d;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_22a

    move-object/from16 v1, p1

    check-cast v1, Lw3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lk3/m;->a:Landroid/app/Activity;

    if-nez v2, :cond_1e

    move-object v2, v8

    :cond_1e
    sget-object v9, Lx3/c;->c:Lx3/c;

    invoke-static {v7, v2, v1, v9}, Lx3/d;->g(Lx3/d;Landroid/app/Activity;Lw3/h;Lx3/c;)V

    invoke-virtual {v7}, Lx3/d;->a()Lk3/a;

    move-result-object v2

    invoke-static {v1, v4}, Lv3/e;->l(Lw3/h;Ln5/c0;)V

    instance-of v4, v1, Lw3/k;

    if-eqz v4, :cond_55

    move-object v5, v1

    check-cast v5, Lw3/k;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v5, Lw3/h;->f:Lw3/i;

    if-eqz v9, :cond_3d

    iget-object v9, v9, Lw3/i;->a:Ljava/lang/String;

    goto :goto_3e

    :cond_3d
    move-object v9, v8

    :goto_3e
    invoke-static {v6, v9, v7}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v5, Lw3/h;->a:Landroid/net/Uri;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "href"

    invoke-static {v9, v6, v7}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4e
    iget-object v5, v5, Lw3/k;->g:Ljava/lang/String;

    invoke-static {v3, v5, v7}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_11d

    :cond_55
    instance-of v3, v1, Lw3/q;

    if-eqz v3, :cond_129

    move-object v3, v1

    check-cast v3, Lw3/q;

    iget-object v7, v3, Lw3/q;->g:Ljava/util/List;

    invoke-virtual {v2}, Lk3/a;->a()Ljava/util/UUID;

    move-result-object v9

    new-instance v10, Lw3/p;

    invoke-direct {v10}, Lw3/p;-><init>()V

    iget-object v11, v3, Lw3/h;->a:Landroid/net/Uri;

    iput-object v11, v10, Lw3/g;->a:Landroid/net/Uri;

    iget-object v11, v3, Lw3/h;->b:Ljava/util/List;

    if-nez v11, :cond_71

    move-object v11, v8

    goto :goto_75

    :cond_71
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_75
    iput-object v11, v10, Lw3/g;->b:Ljava/util/List;

    iget-object v11, v3, Lw3/h;->c:Ljava/lang/String;

    iput-object v11, v10, Lw3/g;->c:Ljava/lang/String;

    iget-object v11, v3, Lw3/h;->d:Ljava/lang/String;

    iput-object v11, v10, Lw3/g;->d:Ljava/lang/String;

    iget-object v11, v3, Lw3/h;->e:Ljava/lang/String;

    iput-object v11, v10, Lw3/g;->e:Ljava/lang/String;

    iget-object v3, v3, Lw3/h;->f:Lw3/i;

    iput-object v3, v10, Lw3/g;->f:Lw3/i;

    invoke-virtual {v10, v7}, Lw3/p;->a(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_99
    if-ge v13, v12, :cond_c9

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw3/o;

    iget-object v15, v14, Lw3/o;->b:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_c3

    invoke-static {v9, v15}, Lk3/h0;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lk3/g0;

    move-result-object v15

    new-instance v5, Lw3/n;

    invoke-direct {v5}, Landroidx/core/app/x;-><init>()V

    invoke-virtual {v5, v14}, Lw3/n;->m(Lw3/o;)V

    iget-object v14, v15, Lk3/g0;->d:Ljava/lang/String;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iput-object v14, v5, Lw3/n;->c:Landroid/net/Uri;

    iput-object v8, v5, Lw3/n;->b:Landroid/graphics/Bitmap;

    new-instance v14, Lw3/o;

    invoke-direct {v14, v5}, Lw3/o;-><init>(Lw3/n;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c3
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_99

    :cond_c9
    iget-object v5, v10, Lw3/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10, v3}, Lw3/p;->a(Ljava/util/List;)V

    invoke-static {v11}, Lk3/h0;->a(Ljava/util/Collection;)V

    iget-object v3, v10, Lw3/g;->f:Lw3/i;

    invoke-static {v5}, Lda/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_e4

    iget-object v3, v3, Lw3/i;->a:Ljava/lang/String;

    goto :goto_e5

    :cond_e4
    move-object v3, v8

    :goto_e5
    invoke-static {v6, v3, v7}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3/o;

    iget-object v6, v6, Lw3/o;->c:Landroid/net/Uri;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f9

    :cond_10f
    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v5, "media"

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_11d
    if-nez v4, :cond_123

    instance-of v1, v1, Lw3/q;

    if-eqz v1, :cond_125

    :cond_123
    const-string v8, "share"

    :cond_125
    invoke-static {v2, v8, v7}, Lk3/q0;->U(Lk3/a;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v8, v2

    :cond_129
    return-object v8

    :pswitch_12a
    move-object/from16 v1, p1

    check-cast v1, Lw3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv3/e;->c:Lv3/d;

    invoke-static {v1, v2}, Lv3/e;->l(Lw3/h;Ln5/c0;)V

    invoke-virtual {v7}, Lx3/d;->a()Lk3/a;

    move-result-object v2

    sget v3, Lx3/d;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ln5/d0;->c(Ljava/lang/Class;)Lk3/j;

    move-result-object v3

    if-nez v3, :cond_147

    goto :goto_151

    :cond_147
    new-instance v4, Lx3/a;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v1, v5}, Lx3/a;-><init>(Lk3/a;Lw3/h;I)V

    invoke-static {v2, v4, v3}, Lk3/q0;->S(Lk3/a;Lk3/k;Lk3/j;)V

    move-object v8, v2

    :goto_151
    return-object v8

    :pswitch_152
    move-object/from16 v1, p1

    check-cast v1, Lw3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lk3/m;->a:Landroid/app/Activity;

    if-nez v3, :cond_15e

    move-object v3, v8

    :cond_15e
    sget-object v4, Lx3/c;->b:Lx3/c;

    invoke-static {v7, v3, v1, v4}, Lx3/d;->g(Lx3/d;Landroid/app/Activity;Lw3/h;Lx3/c;)V

    invoke-static {v1, v2}, Lv3/e;->l(Lw3/h;Ln5/c0;)V

    invoke-virtual {v7}, Lx3/d;->a()Lk3/a;

    move-result-object v2

    sget v3, Lx3/d;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ln5/d0;->c(Ljava/lang/Class;)Lk3/j;

    move-result-object v3

    if-nez v3, :cond_177

    goto :goto_180

    :cond_177
    new-instance v4, Lv7/f;

    invoke-direct {v4, v2, v1}, Lv7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v3}, Lk3/q0;->S(Lk3/a;Lk3/k;Lk3/j;)V

    move-object v8, v2

    :goto_180
    return-object v8

    :pswitch_181
    move-object/from16 v1, p1

    check-cast v1, Lw3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lk3/m;->a:Landroid/app/Activity;

    if-nez v2, :cond_18d

    move-object v2, v8

    :cond_18d
    sget-object v5, Lx3/c;->d:Lx3/c;

    invoke-static {v7, v2, v1, v5}, Lx3/d;->g(Lx3/d;Landroid/app/Activity;Lw3/h;Lx3/c;)V

    invoke-virtual {v7}, Lx3/d;->a()Lk3/a;

    move-result-object v2

    instance-of v5, v1, Lw3/k;

    const-string v7, "link"

    if-eqz v5, :cond_1c2

    invoke-static {v1, v4}, Lv3/e;->l(Lw3/h;Ln5/c0;)V

    check-cast v1, Lw3/k;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v1, Lw3/h;->a:Landroid/net/Uri;

    if-eqz v5, :cond_1af

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b0

    :cond_1af
    move-object v5, v8

    :goto_1b0
    invoke-static {v7, v5, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v1, Lw3/k;->g:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v1, Lw3/h;->f:Lw3/i;

    if-eqz v1, :cond_1be

    iget-object v8, v1, Lw3/i;->a:Ljava/lang/String;

    :cond_1be
    invoke-static {v6, v8, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1fc

    :cond_1c2
    instance-of v3, v1, Lv3/h;

    if-eqz v3, :cond_202

    check-cast v1, Lv3/h;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v3, "to"

    iget-object v5, v1, Lv3/h;->g:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v1, Lv3/h;->h:Ljava/lang/String;

    invoke-static {v7, v3, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "picture"

    iget-object v5, v1, Lv3/h;->l:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "source"

    iget-object v5, v1, Lv3/h;->m:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "name"

    iget-object v5, v1, Lv3/h;->i:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "caption"

    iget-object v5, v1, Lv3/h;->j:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "description"

    iget-object v1, v1, Lv3/h;->k:Ljava/lang/String;

    invoke-static {v3, v1, v4}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1fc
    const-string v1, "feed"

    invoke-static {v2, v1, v4}, Lk3/q0;->U(Lk3/a;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v8, v2

    :cond_202
    return-object v8

    :pswitch_203
    move-object/from16 v1, p1

    check-cast v1, Lw3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lv3/e;->l(Lw3/h;Ln5/c0;)V

    invoke-virtual {v7}, Lx3/d;->a()Lk3/a;

    move-result-object v2

    sget v3, Lx3/d;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ln5/d0;->c(Ljava/lang/Class;)Lk3/j;

    move-result-object v3

    if-nez v3, :cond_21e

    goto :goto_228

    :cond_21e
    new-instance v4, Lx3/a;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v6}, Lx3/a;-><init>(Lk3/a;Lw3/h;I)V

    invoke-static {v2, v4, v3}, Lk3/q0;->S(Lk3/a;Lk3/k;Lk3/j;)V

    move-object v8, v2

    :goto_228
    return-object v8

    nop

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_203
        :pswitch_181
        :pswitch_152
        :pswitch_12a
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lx3/b;->b:I

    packed-switch v0, :pswitch_data_14

    sget-object v0, Lx3/c;->c:Lx3/c;

    return-object v0

    :pswitch_8
    sget-object v0, Lx3/c;->b:Lx3/c;

    return-object v0

    :pswitch_b
    sget-object v0, Lx3/c;->b:Lx3/c;

    return-object v0

    :pswitch_e
    sget-object v0, Lx3/c;->d:Lx3/c;

    return-object v0

    :pswitch_11
    sget-object v0, Lx3/c;->b:Lx3/c;

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
