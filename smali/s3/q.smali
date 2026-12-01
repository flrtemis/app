.class public final Ls3/q;
.super Ls3/d0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ls3/d0;-><init>(Landroid/os/Parcel;I)V

    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Ls3/q;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls3/t;)V
    .registers 2

    invoke-direct {p0, p1}, Ls3/d0;-><init>(Ls3/t;)V

    const-string p1, "katana_proxy_auth"

    iput-object p1, p0, Ls3/q;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ls3/q;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ls3/r;)I
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Ls3/r;->a:I

    sget-boolean v3, Lk2/z;->p:Z

    if-eqz v3, :cond_1b

    invoke-static {}, Lk3/i;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v2}, Lh3/b;->j(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v14, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v14, 0x0

    :goto_1c
    invoke-static {}, La5/a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ls3/a0;->d()Ls3/t;

    move-result-object v2

    invoke-virtual {v2}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, Ls3/r;->d:Ljava/lang/String;

    iget-object v2, v0, Ls3/r;->b:Ljava/util/Set;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Ls3/z;->b:Ls3/y;

    invoke-static {v3}, Ls3/y;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v10, 0x1

    goto :goto_49

    :cond_48
    const/4 v10, 0x0

    :goto_49
    iget v2, v0, Ls3/r;->c:I

    if-nez v2, :cond_4f

    const/4 v11, 0x1

    goto :goto_50

    :cond_4f
    move v11, v2

    :goto_50
    iget-object v2, v0, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ls3/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Ls3/r;->j:Ljava/lang/String;

    iget-object v15, v0, Ls3/r;->l:Ljava/lang/String;

    iget-boolean v2, v0, Ls3/r;->m:Z

    iget-boolean v3, v0, Ls3/r;->o:Z

    iget-boolean v6, v0, Ls3/r;->p:Z

    const/16 v26, 0x1

    iget-object v4, v0, Ls3/r;->s:Ljava/lang/String;

    const/16 v27, 0x0

    iget v5, v0, Ls3/r;->v:I

    if-eqz v5, :cond_6d

    invoke-static {v5}, Lh3/b;->w(I)Ljava/lang/String;

    :cond_6d
    iget-object v5, v0, Ls3/r;->e:Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v0, Ls3/r;->f:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-boolean v2, v0, Ls3/r;->q:Z

    iget-object v0, v0, Ls3/r;->r:Ljava/lang/String;

    sget-object v17, Lk3/j0;->a:Lk3/j0;

    move-object/from16 v24, v0

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    move/from16 v23, v2

    const-class v2, Lk3/j0;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_8c

    goto :goto_cf

    :cond_8c
    :try_start_8c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk3/j0;->b:Ljava/util/ArrayList;

    move/from16 v18, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v21, v5

    move/from16 v5, v27

    :goto_a8
    if-ge v5, v4, :cond_c9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v5, v5, 0x1

    check-cast v17, Lk3/i0;

    move/from16 v19, v6

    move-object/from16 v6, v17

    const/16 v17, 0x1

    const/high16 v25, 0x100000

    invoke-static/range {v6 .. v25}, Lk3/j0;->e(Lk3/i0;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_c6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c3
    .catchall {:try_start_8c .. :try_end_c3} :catchall_c4

    goto :goto_c6

    :catchall_c4
    move-exception v0

    goto :goto_cc

    :cond_c6
    :goto_c6
    move/from16 v6, v19

    goto :goto_a8

    :cond_c9
    move-object/from16 v28, v3

    goto :goto_cf

    :goto_cc
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_cf
    const-string v0, "e2e"

    invoke-virtual {v1, v0, v9}, Ls3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v2, v27

    :cond_da
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-static/range {v26 .. v26}, Lh3/b;->h(I)I

    invoke-virtual {v1, v3}, Ls3/d0;->t(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_da

    return v2

    :cond_f2
    return v27
.end method
