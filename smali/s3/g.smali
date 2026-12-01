.class public Ls3/g;
.super Landroidx/fragment/app/v;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public A:Ls3/r;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Ls3/h;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile v:Lk2/k0;

.field public volatile w:Ljava/util/concurrent/ScheduledFuture;

.field public volatile x:Ls3/e;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ls3/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final j(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Ls3/f;

    const v1, 0x7f10016f

    invoke-direct {v0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Le3/b;->b()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-boolean p1, p0, Ls3/g;->z:Z

    if-nez p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-virtual {p0, p1}, Ls3/g;->m(Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lj8/q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ls3/g;->t:Ls3/h;

    if-eqz v2, :cond_46

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lj8/q;->b:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    iget-object v3, v1, Lj8/q;->c:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;

    iget-object v1, v1, Lj8/q;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    new-instance v13, Lk2/b;

    const-string v14, "facebook"

    sget-object v10, Lk2/j;->f:Lk2/j;

    const/4 v12, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    move-object v3, v13

    move-object/from16 v13, p5

    invoke-direct/range {v3 .. v14}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    move-object v13, v3

    invoke-virtual {v2}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    iget-object v11, v1, Ls3/t;->g:Ls3/r;

    new-instance v10, Ls3/s;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    invoke-virtual {v1, v10}, Ls3/t;->d(Ls3/s;)V

    :cond_46
    iget-object v1, v0, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_4d
    return-void
.end method

.method public final m(Z)Landroid/view/View;
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_11

    const p1, 0x7f0c0021

    goto :goto_14

    :cond_11
    const p1, 0x7f0c001f

    :goto_14
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090111

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ls3/g;->q:Landroid/view/View;

    const v0, 0x7f09008f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ls3/g;->r:Landroid/widget/TextView;

    const v0, 0x7f090070

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lk3/t0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk3/t0;-><init>(Landroid/view/View$OnCreateContextMenuListener;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090082

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ls3/g;->s:Landroid/widget/TextView;

    const v1, 0x7f0f003e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public final n()V
    .registers 10

    iget-object v0, p0, Ls3/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_37

    :cond_b
    iget-object v0, p0, Ls3/g;->x:Ls3/e;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ls3/e;->b:Ljava/lang/String;

    invoke-static {v0}, Le3/b;->a(Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, Ls3/g;->t:Ls3/h;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    iget-object v3, v1, Ls3/t;->g:Ls3/r;

    new-instance v2, Ls3/s;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v7, "User canceled log in."

    invoke-direct/range {v2 .. v8}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    invoke-virtual {v0, v2}, Ls3/t;->d(Ls3/s;)V

    :cond_30
    iget-object v0, p0, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_37
    :goto_37
    return-void
.end method

.method public final o(Lk2/t;)V
    .registers 11

    iget-object v0, p0, Ls3/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_49

    :cond_b
    iget-object v0, p0, Ls3/g;->x:Ls3/e;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ls3/e;->b:Ljava/lang/String;

    invoke-static {v0}, Le3/b;->a(Ljava/lang/String;)V

    :cond_14
    iget-object v0, p0, Ls3/g;->t:Ls3/h;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    iget-object v3, v1, Ls3/t;->g:Ls3/r;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2c

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    const-string p1, ": "

    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ls3/s;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ls3/s;-><init>(Ls3/r;ILk2/b;Lk2/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    invoke-virtual {p1, v2}, Ls3/t;->d(Ls3/s;)V

    :cond_42
    iget-object p1, p0, Landroidx/fragment/app/v;->l:Landroid/app/Dialog;

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_49
    :goto_49
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/facebook/FacebookActivity;

    iget-object p2, p2, Lcom/facebook/FacebookActivity;->b:Landroidx/fragment/app/Fragment;

    check-cast p2, Ls3/u;

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Ls3/u;->i()Ls3/t;

    move-result-object p2

    invoke-virtual {p2}, Ls3/t;->f()Ls3/a0;

    move-result-object p2

    goto :goto_20

    :cond_1f
    const/4 p2, 0x0

    :goto_20
    check-cast p2, Ls3/h;

    iput-object p2, p0, Ls3/g;->t:Ls3/h;

    if-eqz p3, :cond_33

    const-string p2, "request_state"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ls3/e;

    if-eqz p2, :cond_33

    invoke-virtual {p0, p2}, Ls3/g;->s(Ls3/e;)V

    :cond_33
    return-object p1
.end method

.method public final onDestroyView()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls3/g;->y:Z

    iget-object v1, p0, Ls3/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0}, Landroidx/fragment/app/v;->onDestroyView()V

    iget-object v1, p0, Ls3/g;->v:Lk2/k0;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_12
    iget-object v1, p0, Ls3/g;->w:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_19

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_19
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Ls3/g;->y:Z

    if-nez p1, :cond_d

    invoke-virtual {p0}, Ls3/g;->n()V

    :cond_d
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ls3/g;->x:Ls3/e;

    if-eqz v0, :cond_11

    const-string v0, "request_state"

    iget-object v1, p0, Ls3/g;->x:Ls3/e;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11
    return-void
.end method

.method public final p(Ljava/lang/String;JLjava/lang/Long;)V
    .registers 28

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fields"

    const-string v2, "id,permissions,name"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x3e8

    if-eqz v3, :cond_28

    new-instance v3, Ljava/util/Date;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    mul-long v9, p2, v5

    add-long/2addr v9, v7

    invoke-direct {v3, v9, v10}, Ljava/util/Date;-><init>(J)V

    move-object v14, v3

    goto :goto_29

    :cond_28
    move-object v14, v4

    :goto_29
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v1

    if-eqz v1, :cond_3b

    new-instance v4, Ljava/util/Date;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    mul-long/2addr v1, v5

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    :cond_3b
    move-object v15, v4

    new-instance v11, Lk2/b;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    const-string v22, "facebook"

    move-object/from16 v19, v14

    const-string v14, "0"

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v22}, Lk2/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lk2/j;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    move-object v1, v11

    sget-object v2, Lk2/j0;->j:Ljava/lang/String;

    new-instance v11, Lk2/d;

    const/16 v16, 0x2

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    invoke-direct/range {v11 .. v16}, Lk2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "me"

    invoke-static {v1, v2, v11}, Lg3/b;->G(Lk2/b;Ljava/lang/String;Lk2/c0;)Lk2/j0;

    move-result-object v1

    sget-object v2, Lk2/n0;->a:Lk2/n0;

    iput-object v2, v1, Lk2/j0;->h:Lk2/n0;

    iput-object v0, v1, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Lk2/j0;->d()Lk2/k0;

    return-void
.end method

.method public final q()V
    .registers 11

    iget-object v0, p0, Ls3/g;->x:Ls3/e;

    if-eqz v0, :cond_f

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Ls3/e;->e:J

    :cond_f
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Ls3/g;->x:Ls3/e;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Ls3/e;->c:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    const-string v1, "code"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lk3/i;->n()V

    sget-object v1, Lk2/z;->h:Ljava/lang/String;

    if-eqz v1, :cond_60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "access_token"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk2/j0;->j:Ljava/lang/String;

    new-instance v8, Ls3/d;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, Ls3/d;-><init>(Ls3/g;I)V

    new-instance v3, Lk2/j0;

    sget-object v7, Lk2/n0;->b:Lk2/n0;

    const/16 v9, 0x20

    const/4 v4, 0x0

    const-string v5, "device/login_status"

    invoke-direct/range {v3 .. v9}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    invoke-virtual {v3}, Lk2/j0;->d()Lk2/k0;

    move-result-object v0

    iput-object v0, p0, Ls3/g;->v:Lk2/k0;

    return-void

    :cond_60
    const-string v0, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .registers 7

    iget-object v0, p0, Ls3/g;->x:Ls3/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-wide v2, v0, Ls3/e;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_42

    sget-object v2, Ls3/h;->d:Ls3/y;

    monitor-enter v2

    :try_start_12
    sget-object v3, Ls3/h;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v3, :cond_21

    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    sput-object v3, Ls3/h;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_21

    :catchall_1f
    move-exception v0

    goto :goto_40

    :cond_21
    :goto_21
    sget-object v3, Ls3/h;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_23
    .catchall {:try_start_12 .. :try_end_23} :catchall_1f

    if-eqz v3, :cond_3a

    monitor-exit v2

    new-instance v1, Lk9/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lk9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v4, v5, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ls3/g;->w:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3a
    :try_start_3a
    const-string v0, "backgroundExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v1

    :goto_40
    monitor-exit v2
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_1f

    throw v0

    :cond_42
    return-void
.end method

.method public final s(Ls3/e;)V
    .registers 16

    iput-object p1, p0, Ls3/g;->x:Ls3/e;

    iget-object v0, p0, Ls3/g;->r:Landroid/widget/TextView;

    const-string v1, "confirmationCode"

    const/4 v2, 0x0

    if-eqz v0, :cond_109

    iget-object v3, p1, Ls3/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ls3/e;->a:Ljava/lang/String;

    sget-object v3, Le3/b;->a:Le3/b;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    const-class v4, Le3/b;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1f

    :catch_1d
    :goto_1d
    move-object v6, v2

    goto :goto_75

    :cond_1f
    :try_start_1f
    new-instance v3, Ljava/util/EnumMap;

    const-class v6, Lv8/a;

    invoke-direct {v3, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v6, Lv8/a;->f:Lv8/a;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_5e

    :try_start_30
    new-instance v6, Ln5/d0;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Ln5/d0;-><init>(I)V

    const/16 v7, 0xc

    invoke-virtual {v6, v0, v7, v3}, Ln5/d0;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object v0

    iget v13, v0, Ly8/b;->b:I

    iget v9, v0, Ly8/b;->a:I

    mul-int v3, v13, v9

    new-array v7, v3, [I

    move v3, v5

    :goto_46
    if-ge v3, v13, :cond_63

    mul-int v6, v3, v9

    move v8, v5

    :goto_4b
    if-ge v8, v9, :cond_60

    add-int v10, v6, v8

    invoke-virtual {v0, v8, v3}, Ly8/b;->a(II)Z

    move-result v11

    if-eqz v11, :cond_58

    const/high16 v11, -0x1000000

    goto :goto_59

    :cond_58
    const/4 v11, -0x1

    :goto_59
    aput v11, v7, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    :catchall_5e
    move-exception v0

    goto :goto_71

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_63
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_69
    .catch Lv8/e; {:try_start_30 .. :try_end_69} :catch_1d
    .catchall {:try_start_30 .. :try_end_69} :catchall_5e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move v12, v9

    :try_start_6d
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_70
    .catch Lv8/e; {:try_start_6d .. :try_end_70} :catch_75
    .catchall {:try_start_6d .. :try_end_70} :catchall_5e

    goto :goto_75

    :goto_71
    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1d

    :catch_75
    :goto_75
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v0, v3, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Ls3/g;->s:Landroid/widget/TextView;

    if-eqz v3, :cond_103

    invoke-virtual {v3, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ls3/g;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_ff

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ls3/g;->q:Landroid/view/View;

    if-eqz v0, :cond_f9

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Ls3/g;->z:Z

    if-nez v0, :cond_cf

    iget-object v0, p1, Ls3/e;->b:Ljava/lang/String;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a5

    :cond_a3
    :goto_a3
    move v0, v5

    goto :goto_b7

    :cond_a5
    :try_start_a5
    invoke-static {}, Le3/b;->b()Z

    move-result v1

    if-eqz v1, :cond_a3

    sget-object v1, Le3/b;->a:Le3/b;

    invoke-virtual {v1, v0}, Le3/b;->c(Ljava/lang/String;)Z

    move-result v0
    :try_end_b1
    .catchall {:try_start_a5 .. :try_end_b1} :catchall_b2

    goto :goto_b7

    :catchall_b2
    move-exception v0

    invoke-static {v4, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_a3

    :goto_b7
    if-eqz v0, :cond_cf

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ll2/o;

    invoke-direct {v1, v0, v2}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result v0

    if-eqz v0, :cond_cf

    const-string v0, "fb_smart_login_service"

    invoke-virtual {v1, v2, v0}, Ll2/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_cf
    iget-wide v0, p1, Ls3/e;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_d8

    goto :goto_ef

    :cond_d8
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-wide v6, p1, Ls3/e;->e:J

    sub-long/2addr v0, v6

    iget-wide v6, p1, Ls3/e;->d:J

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    sub-long/2addr v0, v6

    cmp-long p1, v0, v2

    if-gez p1, :cond_ef

    const/4 v5, 0x1

    :cond_ef
    :goto_ef
    if-eqz v5, :cond_f5

    invoke-virtual {p0}, Ls3/g;->r()V

    goto :goto_f8

    :cond_f5
    invoke-virtual {p0}, Ls3/g;->q()V

    :goto_f8
    return-void

    :cond_f9
    const-string p1, "progressBar"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_ff
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_103
    const-string p1, "instructions"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2

    :cond_109
    invoke-static {v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    throw v2
.end method

.method public final t(Ls3/r;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls3/g;->A:Ls3/r;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Ls3/r;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scope"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirect_uri"

    iget-object v1, p1, Ls3/r;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "target_user_id"

    iget-object p1, p1, Ls3/r;->k:Ljava/lang/String;

    invoke-static {v0, p1, v3}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lk3/i;->n()V

    sget-object v0, Lk2/z;->h:Ljava/lang/String;

    if-eqz v0, :cond_a2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "access_token"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le3/b;->a:Le3/b;

    sget-object p1, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Le3/b;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_59

    goto :goto_85

    :cond_59
    :try_start_59
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "device"

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7e
    .catchall {:try_start_59 .. :try_end_7e} :catchall_80

    move-object v2, p1

    goto :goto_85

    :catchall_80
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_85
    const-string p1, "device_info"

    invoke-virtual {v3, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lk2/j0;->j:Ljava/lang/String;

    new-instance v5, Ls3/d;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Ls3/d;-><init>(Ls3/g;I)V

    new-instance v0, Lk2/j0;

    sget-object v4, Lk2/n0;->b:Lk2/n0;

    const/16 v6, 0x20

    const/4 v1, 0x0

    const-string v2, "device/login"

    invoke-direct/range {v0 .. v6}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    invoke-virtual {v0}, Lk2/j0;->d()Lk2/k0;

    return-void

    :cond_a2
    const-string p1, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    invoke-static {p1}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method
