.class public final Landroidx/emoji2/text/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Landroidx/emoji2/text/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/emoji2/text/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/emoji2/text/l;-><init>(I)V

    sput-object v0, Landroidx/emoji2/text/l;->b:Landroidx/emoji2/text/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Landroidx/emoji2/text/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La1/c;I)V
    .registers 3

    const/4 p1, 0x2

    iput p1, p0, Landroidx/emoji2/text/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Landroidx/emoji2/text/l;->a:I

    packed-switch v0, :pswitch_data_30

    sget-object v0, Lcom/google/android/gms/internal/measurement/u4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :pswitch_a
    return-void

    :pswitch_b
    :try_start_b
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, Lg0/f;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, Landroidx/emoji2/text/j;->j:Landroidx/emoji2/text/j;

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_25

    invoke-static {}, Landroidx/emoji2/text/j;->a()Landroidx/emoji2/text/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/j;->c()V
    :try_end_22
    .catchall {:try_start_b .. :try_end_22} :catchall_23

    goto :goto_25

    :catchall_23
    move-exception v0

    goto :goto_29

    :cond_25
    :goto_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_29
    sget v1, Lg0/f;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
