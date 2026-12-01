.class public final Landroidx/emoji2/text/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    iput p2, p0, Landroidx/emoji2/text/h;->a:I

    iput-object p3, p0, Landroidx/emoji2/text/h;->c:Ljava/lang/Object;

    iput p1, p0, Landroidx/emoji2/text/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .registers 4

    const/4 p3, 0x0

    iput p3, p0, Landroidx/emoji2/text/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lv5/w;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Landroidx/emoji2/text/h;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/emoji2/text/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Landroidx/emoji2/text/h;->a:I

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Landroidx/emoji2/text/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    iget v1, p0, Landroidx/emoji2/text/h;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/l;->b(I)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/emoji2/text/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    iget v1, p0, Landroidx/emoji2/text/h;->b:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Landroidx/emoji2/text/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Landroidx/emoji2/text/h;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_37

    :goto_29
    if-ge v4, v1, :cond_45

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/emoji2/text/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_37
    :goto_37
    if-ge v4, v1, :cond_45

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/emoji2/text/g;

    invoke-virtual {v2}, Landroidx/emoji2/text/g;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_45
    return-void

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method
