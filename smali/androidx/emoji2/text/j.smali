.class public final Landroidx/emoji2/text/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Landroidx/emoji2/text/j;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lr/f;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Landroidx/emoji2/text/f;

.field public final f:Landroidx/emoji2/text/i;

.field public final g:I

.field public final h:Landroidx/emoji2/text/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/emoji2/text/j;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/p;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput v1, p0, Landroidx/emoji2/text/j;->c:I

    iget-object v1, p1, Landroidx/emoji2/text/p;->a:Landroidx/emoji2/text/i;

    iput-object v1, p0, Landroidx/emoji2/text/j;->f:Landroidx/emoji2/text/i;

    iget v2, p1, Landroidx/emoji2/text/p;->b:I

    iput v2, p0, Landroidx/emoji2/text/j;->g:I

    iget-object p1, p1, Landroidx/emoji2/text/p;->c:Landroidx/emoji2/text/d;

    iput-object p1, p0, Landroidx/emoji2/text/j;->h:Landroidx/emoji2/text/d;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/emoji2/text/j;->d:Landroid/os/Handler;

    new-instance p1, Lr/f;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lr/f;-><init>(I)V

    iput-object p1, p0, Landroidx/emoji2/text/j;->b:Lr/f;

    new-instance p1, Landroidx/emoji2/text/f;

    invoke-direct {p1, p0}, Landroidx/emoji2/text/f;-><init>(Landroidx/emoji2/text/j;)V

    iput-object p1, p0, Landroidx/emoji2/text/j;->e:Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_4a

    :try_start_3c
    iput v3, p0, Landroidx/emoji2/text/j;->c:I
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_3f

    goto :goto_4a

    :catchall_3f
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Landroidx/emoji2/text/j;->b()I

    move-result v0

    if-nez v0, :cond_64

    :try_start_57
    new-instance v0, Landroidx/emoji2/text/e;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/e;-><init>(Landroidx/emoji2/text/f;)V

    invoke-interface {v1, v0}, Landroidx/emoji2/text/i;->a(La/a;)V
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_60

    return-void

    :catchall_60
    move-exception p1

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/j;->d(Ljava/lang/Throwable;)V

    :cond_64
    return-void
.end method

.method public static a()Landroidx/emoji2/text/j;
    .registers 4

    sget-object v0, Landroidx/emoji2/text/j;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Landroidx/emoji2/text/j;->j:Landroidx/emoji2/text/j;

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    if-eqz v2, :cond_12

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_18

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_10

    throw v1
.end method


# virtual methods
.method public final b()I
    .registers 3

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget v0, p0, Landroidx/emoji2/text/j;->c:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_15

    iget-object v1, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_15
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final c()V
    .registers 4

    iget v0, p0, Landroidx/emoji2/text/j;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    if-eqz v0, :cond_53

    invoke-virtual {p0}, Landroidx/emoji2/text/j;->b()I

    move-result v0

    if-ne v0, v2, :cond_12

    return-void

    :cond_12
    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1b
    iget v0, p0, Landroidx/emoji2/text/j;->c:I
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_48

    if-nez v0, :cond_29

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_29
    :try_start_29
    iput v1, p0, Landroidx/emoji2/text/j;->c:I
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_48

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Landroidx/emoji2/text/j;->e:Landroidx/emoji2/text/f;

    iget-object v1, v0, Landroidx/emoji2/text/f;->a:Landroidx/emoji2/text/j;

    :try_start_38
    new-instance v2, Landroidx/emoji2/text/e;

    invoke-direct {v2, v0}, Landroidx/emoji2/text/e;-><init>(Landroidx/emoji2/text/f;)V

    iget-object v0, v1, Landroidx/emoji2/text/j;->f:Landroidx/emoji2/text/i;

    invoke-interface {v0, v2}, Landroidx/emoji2/text/i;->a(La/a;)V
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception v0

    invoke-virtual {v1, v0}, Landroidx/emoji2/text/j;->d(Ljava/lang/Throwable;)V

    return-void

    :catchall_48
    move-exception v0

    iget-object v1, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_53
    const-string v0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_f
    iput v1, p0, Landroidx/emoji2/text/j;->c:I

    iget-object v1, p0, Landroidx/emoji2/text/j;->b:Lr/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/emoji2/text/j;->b:Lr/f;

    invoke-virtual {v1}, Lr/f;->clear()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_31

    iget-object v1, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Landroidx/emoji2/text/j;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/emoji2/text/h;

    iget v3, p0, Landroidx/emoji2/text/j;->c:I

    invoke-direct {v2, v0, v3, p1}, Landroidx/emoji2/text/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_31
    move-exception p1

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .registers 15

    invoke-virtual {p0}, Landroidx/emoji2/text/j;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-eqz v0, :cond_19e

    if-ltz p2, :cond_197

    if-ltz p3, :cond_190

    if-gt p2, p3, :cond_15

    move v0, v2

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    if-eqz v0, :cond_189

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    return-object v0

    :cond_1c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p2, v3, :cond_24

    move v3, v2

    goto :goto_25

    :cond_24
    move v3, v1

    :goto_25
    if-eqz v3, :cond_182

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p3, v3, :cond_2f

    move v3, v2

    goto :goto_30

    :cond_2f
    move v3, v1

    :goto_30
    if-eqz v3, :cond_17b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_17a

    if-ne p2, p3, :cond_3c

    goto/16 :goto_17a

    :cond_3c
    iget-object v3, p0, Landroidx/emoji2/text/j;->e:Landroidx/emoji2/text/f;

    iget-object v3, v3, Landroidx/emoji2/text/f;->b:Lv7/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p1, Landroidx/emoji2/text/s;

    if-eqz v4, :cond_4d

    move-object v5, p1

    check-cast v5, Landroidx/emoji2/text/s;

    invoke-virtual {v5}, Landroidx/emoji2/text/s;->a()V

    :cond_4d
    const-class v5, Landroidx/emoji2/text/t;

    if-nez v4, :cond_70

    :try_start_51
    instance-of v6, p1, Landroid/text/Spannable;

    if-eqz v6, :cond_56

    goto :goto_70

    :cond_56
    instance-of v6, p1, Landroid/text/Spanned;

    if-eqz v6, :cond_78

    move-object v6, p1

    check-cast v6, Landroid/text/Spanned;

    add-int/lit8 v7, p2, -0x1

    add-int/lit8 v8, p3, 0x1

    invoke-interface {v6, v7, v8, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-gt v6, p3, :cond_78

    new-instance v0, Landroidx/emoji2/text/v;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/v;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_78

    :catchall_6d
    move-exception p2

    goto/16 :goto_172

    :cond_70
    :goto_70
    new-instance v0, Landroidx/emoji2/text/v;

    move-object v6, p1

    check-cast v6, Landroid/text/Spannable;

    invoke-direct {v0, v6}, Landroidx/emoji2/text/v;-><init>(Landroid/text/Spannable;)V

    :cond_78
    :goto_78
    if-eqz v0, :cond_a9

    iget-object v6, v0, Landroidx/emoji2/text/v;->b:Landroid/text/Spannable;

    invoke-interface {v6, p2, p3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroidx/emoji2/text/t;

    if-eqz v5, :cond_a9

    array-length v6, v5

    if-lez v6, :cond_a9

    array-length v6, v5

    move v7, v1

    :goto_89
    if-ge v7, v6, :cond_a9

    aget-object v8, v5, v7

    iget-object v9, v0, Landroidx/emoji2/text/v;->b:Landroid/text/Spannable;

    invoke-interface {v9, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    iget-object v10, v0, Landroidx/emoji2/text/v;->b:Landroid/text/Spannable;

    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-eq v9, p3, :cond_9e

    invoke-virtual {v0, v8}, Landroidx/emoji2/text/v;->removeSpan(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v10, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v7, v7, 0x1

    goto :goto_89

    :cond_a9
    if-eq p2, p3, :cond_169

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt p2, v5, :cond_b3

    goto/16 :goto_169

    :cond_b3
    new-instance v5, Landroidx/emoji2/text/n;

    iget-object v6, v3, Lv7/g;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/firebase/messaging/x;

    iget-object v6, v6, Lcom/google/firebase/messaging/x;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/emoji2/text/q;

    invoke-direct {v5, v6}, Landroidx/emoji2/text/n;-><init>(Landroidx/emoji2/text/q;)V

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v7, v6

    move v6, v1

    move-object v1, v0

    :cond_c7
    :goto_c7
    move v0, p2

    :cond_c8
    :goto_c8
    const/16 v8, 0x21

    const/4 v9, 0x2

    const v10, 0x7fffffff

    if-ge p2, p3, :cond_121

    if-ge v6, v10, :cond_121

    invoke-virtual {v5, v7}, Landroidx/emoji2/text/n;->a(I)I

    move-result v10

    if-eq v10, v2, :cond_10f

    if-eq v10, v9, :cond_103

    const/4 v9, 0x3

    if-eq v10, v9, :cond_de

    goto :goto_c8

    :cond_de
    iget-object v9, v5, Landroidx/emoji2/text/n;->d:Landroidx/emoji2/text/q;

    iget-object v9, v9, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    invoke-virtual {v3, p1, v0, p2, v9}, Lv7/g;->n(Ljava/lang/CharSequence;IILandroidx/emoji2/text/m;)Z

    move-result v9

    if-nez v9, :cond_c7

    if-nez v1, :cond_f4

    new-instance v1, Landroidx/emoji2/text/v;

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v1, v9}, Landroidx/emoji2/text/v;-><init>(Landroid/text/Spannable;)V

    :cond_f4
    iget-object v9, v5, Landroidx/emoji2/text/n;->d:Landroidx/emoji2/text/q;

    iget-object v9, v9, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    new-instance v10, Landroidx/emoji2/text/t;

    invoke-direct {v10, v9}, Landroidx/emoji2/text/t;-><init>(Landroidx/emoji2/text/m;)V

    invoke-virtual {v1, v10, v0, p2, v8}, Landroidx/emoji2/text/v;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c7

    :cond_103
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr p2, v8

    if-ge p2, p3, :cond_c8

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    goto :goto_c8

    :cond_10f
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr v0, p2

    if-ge v0, p3, :cond_11f

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    move v7, p2

    :cond_11f
    move p2, v0

    goto :goto_c8

    :cond_121
    iget p3, v5, Landroidx/emoji2/text/n;->a:I

    if-ne p3, v9, :cond_154

    iget-object p3, v5, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iget-object p3, p3, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    if-eqz p3, :cond_154

    iget p3, v5, Landroidx/emoji2/text/n;->f:I

    if-gt p3, v2, :cond_135

    invoke-virtual {v5}, Landroidx/emoji2/text/n;->c()Z

    move-result p3

    if-eqz p3, :cond_154

    :cond_135
    if-ge v6, v10, :cond_154

    iget-object p3, v5, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iget-object p3, p3, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    invoke-virtual {v3, p1, v0, p2, p3}, Lv7/g;->n(Ljava/lang/CharSequence;IILandroidx/emoji2/text/m;)Z

    move-result p3

    if-nez p3, :cond_154

    if-nez v1, :cond_148

    new-instance v1, Landroidx/emoji2/text/v;

    invoke-direct {v1, p1}, Landroidx/emoji2/text/v;-><init>(Ljava/lang/CharSequence;)V

    :cond_148
    iget-object p3, v5, Landroidx/emoji2/text/n;->c:Landroidx/emoji2/text/q;

    iget-object p3, p3, Landroidx/emoji2/text/q;->b:Landroidx/emoji2/text/m;

    new-instance v2, Landroidx/emoji2/text/t;

    invoke-direct {v2, p3}, Landroidx/emoji2/text/t;-><init>(Landroidx/emoji2/text/m;)V

    invoke-virtual {v1, v2, v0, p2, v8}, Landroidx/emoji2/text/v;->setSpan(Ljava/lang/Object;III)V

    :cond_154
    if-eqz v1, :cond_160

    iget-object p2, v1, Landroidx/emoji2/text/v;->b:Landroid/text/Spannable;
    :try_end_158
    .catchall {:try_start_51 .. :try_end_158} :catchall_6d

    if-eqz v4, :cond_15f

    check-cast p1, Landroidx/emoji2/text/s;

    invoke-virtual {p1}, Landroidx/emoji2/text/s;->b()V

    :cond_15f
    return-object p2

    :cond_160
    if-eqz v4, :cond_17a

    move-object p2, p1

    check-cast p2, Landroidx/emoji2/text/s;

    invoke-virtual {p2}, Landroidx/emoji2/text/s;->b()V

    return-object p1

    :cond_169
    :goto_169
    if-eqz v4, :cond_17a

    move-object p2, p1

    check-cast p2, Landroidx/emoji2/text/s;

    invoke-virtual {p2}, Landroidx/emoji2/text/s;->b()V

    return-object p1

    :goto_172
    if-eqz v4, :cond_179

    check-cast p1, Landroidx/emoji2/text/s;

    invoke-virtual {p1}, Landroidx/emoji2/text/s;->b()V

    :cond_179
    throw p2

    :cond_17a
    :goto_17a
    return-object p1

    :cond_17b
    const-string p1, "end should be < than charSequence length"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_182
    const-string p1, "start should be < than charSequence length"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_189
    const-string p1, "start should be <= than end"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_190
    const-string p1, "end cannot be negative"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_197
    const-string p1, "start cannot be negative"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_19e
    const-string p1, "Not initialized yet"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Landroidx/emoji2/text/g;)V
    .registers 6

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Lv5/w;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_e
    iget v0, p0, Landroidx/emoji2/text/j;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    iget v0, p0, Landroidx/emoji2/text/j;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    goto :goto_21

    :cond_19
    iget-object v0, p0, Landroidx/emoji2/text/j;->b:Lr/f;

    invoke-virtual {v0, p1}, Lr/f;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :catchall_1f
    move-exception p1

    goto :goto_42

    :cond_21
    :goto_21
    iget-object v0, p0, Landroidx/emoji2/text/j;->d:Landroid/os/Handler;

    new-instance v1, Landroidx/emoji2/text/h;

    iget v2, p0, Landroidx/emoji2/text/j;->c:I

    filled-new-array {p1}, [Landroidx/emoji2/text/g;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Landroidx/emoji2/text/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_1f

    :goto_38
    iget-object p1, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_42
    iget-object v0, p0, Landroidx/emoji2/text/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
