.class public final Ls3/p;
.super Ls3/d0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lk2/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ls3/d0;-><init>(Landroid/os/Parcel;I)V

    const-string p1, "instagram_login"

    iput-object p1, p0, Ls3/p;->e:Ljava/lang/String;

    sget-object p1, Lk2/j;->g:Lk2/j;

    iput-object p1, p0, Ls3/p;->f:Lk2/j;

    return-void
.end method

.method public constructor <init>(Ls3/t;)V
    .registers 2

    invoke-direct {p0, p1}, Ls3/d0;-><init>(Ls3/t;)V

    const-string p1, "instagram_login"

    iput-object p1, p0, Ls3/p;->e:Ljava/lang/String;

    sget-object p1, Lk2/j;->g:Lk2/j;

    iput-object p1, p0, Ls3/p;->f:Lk2/j;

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

    iget-object v0, p0, Ls3/p;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ls3/r;)I
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La5/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ls3/a0;->d()Ls3/t;

    move-result-object v2

    invoke-virtual {v2}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_16

    goto :goto_1a

    :cond_16
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    :goto_1a
    iget-object v3, v0, Ls3/r;->d:Ljava/lang/String;

    iget-object v4, v0, Ls3/r;->b:Ljava/util/Set;

    move-object v6, v4

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ls3/z;->b:Ls3/y;

    invoke-static {v7}, Ls3/y;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_26

    move v6, v8

    goto :goto_3e

    :cond_3d
    const/4 v6, 0x0

    :goto_3e
    iget v7, v0, Ls3/r;->c:I

    if-nez v7, :cond_43

    move v7, v8

    :cond_43
    iget-object v9, v0, Ls3/r;->g:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ls3/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    iget-object v9, v0, Ls3/r;->j:Ljava/lang/String;

    iget-object v11, v0, Ls3/r;->l:Ljava/lang/String;

    iget-boolean v12, v0, Ls3/r;->m:Z

    iget-boolean v14, v0, Ls3/r;->o:Z

    iget-boolean v15, v0, Ls3/r;->p:Z

    sget-object v0, Lk3/j0;->a:Lk3/j0;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v13, Lk3/j0;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_67

    move/from16 v24, v8

    :goto_64
    move-object/from16 v0, v22

    goto :goto_a4

    :cond_67
    :try_start_67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    new-instance v2, Lk3/i0;

    invoke-direct {v2, v8}, Lk3/i0;-><init>(I)V

    const-string v16, ""
    :try_end_78
    .catchall {:try_start_67 .. :try_end_78} :catchall_9c

    const/16 v20, 0x0

    const/high16 v21, 0x380000

    move/from16 v17, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x2

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v1, v23

    :try_start_91
    invoke-static/range {v2 .. v21}, Lk3/j0;->e(Lk3/i0;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v0, v2}, Lk3/j0;->s(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v22
    :try_end_99
    .catchall {:try_start_91 .. :try_end_99} :catchall_9a

    goto :goto_64

    :catchall_9a
    move-exception v0

    goto :goto_a0

    :catchall_9c
    move-exception v0

    move/from16 v24, v8

    move-object v1, v13

    :goto_a0
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_64

    :goto_a4
    const-string v1, "e2e"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v5}, Ls3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Lh3/b;->h(I)I

    invoke-virtual {v2, v0}, Ls3/d0;->t(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final p()Lk2/j;
    .registers 2

    iget-object v0, p0, Ls3/p;->f:Lk2/j;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ls3/a0;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
