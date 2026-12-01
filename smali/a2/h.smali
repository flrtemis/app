.class public final La2/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zu;
.implements Lcom/google/android/gms/internal/consent_sdk/m7;
.implements Lv5/a;


# static fields
.field public static f:La2/h;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, La2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La2/h;Lcom/google/android/gms/internal/measurement/t;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, La2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La2/h;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La2/h;->e:Ljava/lang/Object;

    iput-object p1, p0, La2/h;->b:Ljava/lang/Object;

    iput-object p2, p0, La2/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/qn;Lads_mobile_sdk/j53;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, La2/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/h;->b:Ljava/lang/Object;

    iput-object p2, p0, La2/h;->c:Ljava/lang/Object;

    iput-object p3, p0, La2/h;->d:Ljava/lang/Object;

    iput-object p4, p0, La2/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, La2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/h;->c:Ljava/lang/Object;

    iput-object p2, p0, La2/h;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La2/h;->d:Ljava/lang/Object;

    new-instance p1, Lr/j;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr/j;-><init>(I)V

    iput-object p1, p0, La2/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/core/app/w;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    iput v2, v0, La2/h;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, La2/h;->e:Ljava/lang/Object;

    iput-object v1, v0, La2/h;->d:Ljava/lang/Object;

    iget-object v2, v1, Landroidx/core/app/w;->a:Landroid/content/Context;

    iget-object v3, v1, Landroidx/core/app/w;->t:Ljava/util/ArrayList;

    iget-object v4, v1, Landroidx/core/app/w;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/core/app/w;->d:Ljava/util/ArrayList;

    iput-object v2, v0, La2/h;->b:Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_31

    iget-object v6, v1, Landroidx/core/app/w;->q:Ljava/lang/String;

    invoke-static {v2, v6}, Landroidx/core/app/y;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v6

    iput-object v6, v0, La2/h;->c:Ljava/lang/Object;

    goto :goto_38

    :cond_31
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, La2/h;->c:Ljava/lang/Object;

    :goto_38
    iget-object v6, v1, Landroidx/core/app/w;->s:Landroid/app/Notification;

    iget-object v8, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-wide v9, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_73

    move v9, v11

    goto :goto_74

    :cond_73
    move v9, v12

    :goto_74
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_80

    move v9, v11

    goto :goto_81

    :cond_80
    move v9, v12

    :goto_81
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_8d

    move v9, v11

    goto :goto_8e

    :cond_8d
    move v9, v12

    :goto_8e
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/w;->e:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/w;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Landroidx/core/app/w;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_bb

    goto :goto_bc

    :cond_bb
    move v11, v12

    :goto_bc
    invoke-virtual {v8, v10, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Landroidx/core/app/w;->i:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    invoke-virtual {v8, v12, v12, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v8, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-object v9, v1, Landroidx/core/app/w;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_d3

    move-object v2, v10

    goto :goto_d7

    :cond_d3
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_d7
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v8, v1, Landroidx/core/app/w;->j:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Landroidx/core/app/w;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v12

    :goto_f2
    const-string v13, "android.support.allowGeneratedReplies"

    if-ge v9, v8, :cond_171

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    check-cast v15, Landroidx/core/app/q;

    iget-object v7, v15, Landroidx/core/app/q;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v7, :cond_10c

    iget v7, v15, Landroidx/core/app/q;->e:I

    if-eqz v7, :cond_10c

    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    iput-object v7, v15, Landroidx/core/app/q;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_10c
    iget-object v7, v15, Landroidx/core/app/q;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-boolean v11, v15, Landroidx/core/app/q;->c:Z

    iget-object v14, v15, Landroidx/core/app/q;->a:Landroid/os/Bundle;

    if-eqz v7, :cond_119

    invoke-virtual {v7, v10}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    goto :goto_11a

    :cond_119
    move-object v7, v10

    :goto_11a
    iget-object v10, v15, Landroidx/core/app/q;->f:Ljava/lang/CharSequence;

    iget-object v12, v15, Landroidx/core/app/q;->g:Landroid/app/PendingIntent;

    move-object/from16 v16, v2

    new-instance v2, Landroid/app/Notification$Action$Builder;

    invoke-direct {v2, v7, v10, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    if-eqz v14, :cond_12d

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_132

    :cond_12d
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :goto_132
    invoke-virtual {v7, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v11}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v10, "android.support.action.semanticAction"

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v10, v11, :cond_147

    invoke-static {v2}, Landroidx/core/app/z;->p(Landroid/app/Notification$Action$Builder;)V

    :cond_147
    const/16 v11, 0x1d

    if-lt v10, v11, :cond_14e

    invoke-static {v2}, Landroidx/core/app/h;->d(Landroid/app/Notification$Action$Builder;)V

    :cond_14e
    const/16 v11, 0x1f

    if-lt v10, v11, :cond_155

    invoke-static {v2}, Landroidx/core/app/a0;->a(Landroid/app/Notification$Action$Builder;)V

    :cond_155
    const-string v10, "android.support.action.showsUserInterface"

    iget-boolean v11, v15, Landroidx/core/app/q;->d:Z

    invoke-virtual {v7, v10, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v7, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v2, v16

    const/16 v7, 0x1a

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_f2

    :cond_171
    iget-object v2, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    if-eqz v2, :cond_17c

    iget-object v7, v0, La2/h;->e:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_17c
    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/w;->k:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v7, v1, Landroidx/core/app/w;->m:Z

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v8, v1, Landroidx/core/app/w;->o:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v8, v1, Landroidx/core/app/w;->p:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v7, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-ge v2, v11, :cond_21a

    if-nez v4, :cond_1da

    const/4 v2, 0x0

    goto :goto_1ed

    :cond_1da
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_20e

    :goto_1ed
    if-nez v2, :cond_1f0

    goto :goto_21a

    :cond_1f0
    if-nez v3, :cond_1f4

    move-object v3, v2

    goto :goto_21a

    :cond_1f4
    new-instance v6, Lr/f;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v7

    invoke-direct {v6, v8}, Lr/f;-><init>(I)V

    invoke-virtual {v6, v2}, Lr/f;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v3}, Lr/f;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_21a

    :cond_20e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 v1, 0x0

    throw v1

    :cond_21a
    :goto_21a
    if-eqz v3, :cond_239

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_239

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_227
    if-ge v6, v2, :cond_239

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_227

    :cond_239
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2f5

    iget-object v2, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    if-nez v2, :cond_24a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    :cond_24a
    iget-object v2, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_259

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_259
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    :goto_264
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v11, v8, :cond_2d6

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/core/app/q;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v9, Landroidx/core/app/q;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v12, :cond_287

    iget v12, v9, Landroidx/core/app/q;->e:I

    if-eqz v12, :cond_287

    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iput-object v12, v9, Landroidx/core/app/q;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_287
    iget-object v12, v9, Landroidx/core/app/q;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v14, v9, Landroidx/core/app/q;->a:Landroid/os/Bundle;

    if-eqz v12, :cond_292

    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v12

    goto :goto_293

    :cond_292
    const/4 v12, 0x0

    :goto_293
    const-string v15, "icon"

    invoke-virtual {v10, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "title"

    iget-object v15, v9, Landroidx/core/app/q;->f:Ljava/lang/CharSequence;

    invoke-virtual {v10, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v12, "actionIntent"

    iget-object v15, v9, Landroidx/core/app/q;->g:Landroid/app/PendingIntent;

    invoke-virtual {v10, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v14, :cond_2ae

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2b3

    :cond_2ae
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    :goto_2b3
    iget-boolean v14, v9, Landroidx/core/app/q;->c:Z

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "extras"

    invoke-virtual {v10, v14, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v12, "remoteInputs"

    const/4 v14, 0x0

    invoke-virtual {v10, v12, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v12, "showsUserInterface"

    iget-boolean v9, v9, Landroidx/core/app/q;->d:Z

    invoke-virtual {v10, v12, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "semanticAction"

    const/4 v12, 0x0

    invoke-virtual {v10, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_264

    :cond_2d6
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    if-nez v5, :cond_2e9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    :cond_2e9
    iget-object v5, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, La2/h;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2f5
    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Landroidx/core/app/w;->n:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_34c

    iget-object v3, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/y;->i(Landroid/app/Notification$Builder;)V

    iget-object v3, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/y;->o(Landroid/app/Notification$Builder;)V

    iget-object v3, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/y;->p(Landroid/app/Notification$Builder;)V

    iget-object v3, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/y;->q(Landroid/app/Notification$Builder;)V

    iget-object v3, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Landroidx/core/app/y;->k(Landroid/app/Notification$Builder;)V

    iget-object v3, v1, Landroidx/core/app/w;->q:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34c

    iget-object v3, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_34c
    const/16 v11, 0x1c

    if-lt v2, v11, :cond_35a

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_35d

    :cond_35a
    const/16 v11, 0x1d

    goto :goto_369

    :cond_35d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    const/4 v1, 0x0

    throw v1

    :goto_369
    if-lt v2, v11, :cond_37b

    iget-object v2, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v1, v1, Landroidx/core/app/w;->r:Z

    invoke-static {v2, v1}, Landroidx/core/app/h;->b(Landroid/app/Notification$Builder;Z)V

    iget-object v1, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-static {v1}, Landroidx/core/app/h;->c(Landroid/app/Notification$Builder;)V

    :cond_37b
    return-void
.end method

.method public constructor <init>(Lbb/e0;Landroidx/fragment/app/p;Leb/j1;)V
    .registers 6

    const/16 v0, 0xa

    iput v0, p0, La2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/h;->b:Ljava/lang/Object;

    iput-object p3, p0, La2/h;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, v0, p3}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object p3

    iput-object p3, p0, La2/h;->d:Ljava/lang/Object;

    new-instance p3, Lk/j;

    const/16 v0, 0x14

    invoke-direct {p3, v0}, Lk/j;-><init>(I)V

    iput-object p3, p0, La2/h;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lbb/e0;->getCoroutineContext()Lga/i;

    move-result-object p1

    sget-object p3, Lbb/i1;->a:Lbb/i1;

    invoke-interface {p1, p3}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object p1

    check-cast p1, Lbb/j1;

    if-eqz p1, :cond_36

    new-instance p3, Le1/a;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p2, p0}, Le1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lbb/j1;->q(Lpa/l;)Lbb/t0;

    :cond_36
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 6

    const/16 v0, 0xb

    iput v0, p0, La2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La2/h;->b:Ljava/lang/Object;

    iput-object p3, p0, La2/h;->c:Ljava/lang/Object;

    iput-object p4, p0, La2/h;->d:Ljava/lang/Object;

    iput-object p1, p0, La2/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, La2/h;->a:I

    iput-object p1, p0, La2/h;->b:Ljava/lang/Object;

    iput-object p2, p0, La2/h;->c:Ljava/lang/Object;

    iput-object p3, p0, La2/h;->d:Ljava/lang/Object;

    iput-object p4, p0, La2/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;Lf2/a;)La2/h;
    .registers 5

    const-class v0, La2/h;

    monitor-enter v0

    :try_start_3
    sget-object v1, La2/h;->f:La2/h;

    if-nez v1, :cond_32

    new-instance v1, La2/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La2/h;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, La2/a;

    invoke-direct {v2, p0, p1}, La2/c;-><init>(Landroid/content/Context;Lf2/a;)V

    iput-object v2, v1, La2/h;->b:Ljava/lang/Object;

    new-instance v2, La2/b;

    invoke-direct {v2, p0, p1}, La2/c;-><init>(Landroid/content/Context;Lf2/a;)V

    iput-object v2, v1, La2/h;->c:Ljava/lang/Object;

    new-instance v2, La2/f;

    invoke-direct {v2, p0, p1}, La2/f;-><init>(Landroid/content/Context;Lf2/a;)V

    iput-object v2, v1, La2/h;->d:Ljava/lang/Object;

    new-instance v2, La2/g;

    invoke-direct {v2, p0, p1}, La2/c;-><init>(Landroid/content/Context;Lf2/a;)V

    iput-object v2, v1, La2/h;->e:Ljava/lang/Object;

    sput-object v1, La2/h;->f:La2/h;

    goto :goto_32

    :catchall_30
    move-exception p0

    goto :goto_36

    :cond_32
    :goto_32
    sget-object p0, La2/h;->f:La2/h;
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_30

    monitor-exit v0

    return-object p0

    :goto_36
    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_30

    throw p0
.end method


# virtual methods
.method public a()Lg6/o;
    .registers 6

    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    iget-object v1, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_43

    iget-object v1, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v1, Lg6/k;

    if-eqz v1, :cond_3d

    iget-object v1, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_36

    new-instance v1, Lg6/o;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v4, Lg6/k;

    invoke-direct {v1, v0, v2, v3, v4}, Lg6/o;-><init>(IIILg6/k;)V

    return-object v1

    :cond_36
    const-string v0, "Tag size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_3b
    const/4 v0, 0x0

    return-object v0

    :cond_3d
    const-string v0, "Variant is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3b

    :cond_43
    const-string v0, "IV size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3b

    :cond_49
    const-string v0, "Key size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_3b
.end method

.method public b(Lga/e;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, La2/h;->c:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/j53;

    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/qn;

    iget-object v1, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lads_mobile_sdk/qn;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_26
    iget-object v1, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lads_mobile_sdk/qn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_43
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public c(Li/a;)Li/f;
    .registers 7

    iget-object v0, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/f;

    if-eqz v3, :cond_18

    iget-object v4, v3, Li/f;->b:Li/a;

    if-ne v4, p1, :cond_18

    return-object v3

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1b
    new-instance v1, Li/f;

    iget-object v2, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Li/f;-><init>(Landroid/content/Context;Li/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public e(Li/a;Landroid/view/MenuItem;)Z
    .registers 6

    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, La2/h;->c(Li/a;)Li/f;

    move-result-object p1

    new-instance v1, Lj/t;

    iget-object v2, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast p2, Lf0/a;

    invoke-direct {v1, v2, p2}, Lj/t;-><init>(Landroid/content/Context;Lf0/a;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public f(Li/a;Landroid/view/Menu;)Z
    .registers 8

    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, La2/h;->c(Li/a;)Li/f;

    move-result-object p1

    iget-object v1, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v1, Lr/j;

    invoke-virtual {v1, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_23

    new-instance v2, Lj/c0;

    iget-object v3, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lj/m;

    invoke-direct {v2, v3, v4}, Lj/c0;-><init>(Landroid/content/Context;Lj/m;)V

    invoke-virtual {v1, p2, v2}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public g(I)V
    .registers 4

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x10

    if-ne p1, v0, :cond_9

    goto :goto_1d

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_1d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, La2/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public h(I)V
    .registers 4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, La2/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public i()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, La2/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public j(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;
    .registers 3

    iget-object v0, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/t;->c(La2/h;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    return-object p1
.end method

.method public k()Lcom/google/firebase/messaging/x;
    .registers 6

    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/u0;

    iget-object v1, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/g;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/g;->a()Lcom/google/firebase/messaging/x;

    move-result-object v1

    iget-object v2, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v3, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/d0;

    new-instance v4, Lcom/google/firebase/messaging/x;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/firebase/messaging/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public l(Lcom/google/android/gms/internal/measurement/d;)Lcom/google/android/gms/internal/measurement/n;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->To:Lcom/google/android/gms/internal/measurement/r;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d;->p()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/d;->r(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/measurement/t;->c(La2/h;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/f;

    if-eqz v2, :cond_6

    :cond_26
    return-object v0
.end method

.method public m()La2/h;
    .registers 3

    new-instance v0, La2/h;

    iget-object v1, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    invoke-direct {v0, p0, v1}, La2/h;-><init>(La2/h;Lcom/google/android/gms/internal/measurement/t;)V

    return-object v0
.end method

.method public n(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, La2/h;->n(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .registers 6

    iget-object v0, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v1, La2/h;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, p1}, La2/h;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {v1, p1, p2}, La2/h;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-void

    :cond_1b
    :goto_1b
    iget-object v1, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    return-void

    :cond_26
    if-nez p2, :cond_2c

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2c
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDismissed(Landroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    const/4 v1, 0x4

    const-string v2, "HsdpShimActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v1, v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HSDP service based UI dismissed. hasBeenShown="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    const-string v1, "dldpRedirect"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-boolean v1, v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    if-nez v1, :cond_33

    if-nez p1, :cond_33

    const-string p1, "Ignore dismiss before shown (likely temporary reuse cleanup)"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    const-string p1, "Finish the shim activity."

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onError(Landroid/os/Bundle;)V
    .registers 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HSDP service based UI error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Finish the shim activity."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HsdpShimActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, La2/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/p1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x0

    iput-object p1, v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onShown(Landroid/os/Bundle;)V
    .registers 3

    const-string p1, "HsdpShimActivity"

    const-string v0, "HSDP service based UI shown"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, La2/h;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    return-void
.end method

.method public p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .registers 4

    iget-object v0, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez p2, :cond_15

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;
    .registers 4

    iget-object v0, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    return-object p1

    :cond_11
    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, La2/h;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    return-object p1

    :cond_1c
    const-string v0, " is not defined"

    invoke-static {p1, v0}, Lads_mobile_sdk/lo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 6

    iget v0, p0, La2/h;->a:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, La2/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/h;

    iget-object v1, p0, La2/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/q7;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/q7;->c()Lcom/google/android/gms/internal/consent_sdk/p7;

    move-result-object v1

    iget-object v2, p0, La2/h;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/p;

    iget-object v3, p0, La2/h;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/l7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/d0;

    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/c3;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/consent_sdk/c3;-><init>(Lcom/google/android/gms/internal/consent_sdk/h;Lcom/google/android/gms/internal/consent_sdk/p7;Lcom/google/android/gms/internal/consent_sdk/p;Lcom/google/android/gms/internal/consent_sdk/d0;)V

    return-object v4

    :pswitch_31
    invoke-virtual {p0}, La2/h;->k()Lcom/google/firebase/messaging/x;

    move-result-object v0

    return-object v0

    :pswitch_data_36
    .packed-switch 0x3
        :pswitch_31
    .end packed-switch
.end method
