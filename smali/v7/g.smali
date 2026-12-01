.class public final Lv7/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;
.implements Lads_mobile_sdk/zu;
.implements Lta/b;
.implements Lc2/b;
.implements Lc2/k;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lf4/b;
.implements Li8/b;
.implements Lm7/a;
.implements Le6/i0;
.implements Ln5/d2;
.implements Lo6/c;


# static fields
.field public static c:Lv7/g;

.field public static e:Lv7/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, Lv7/g;->a:I

    packed-switch p1, :pswitch_data_34

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void

    :pswitch_17
    sget-object p1, Ll6/a;->c:Lv7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj8/q;

    iget-object v1, p1, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Lj8/q;

    invoke-direct {v0, v1}, Lj8/q;-><init>(Lj8/q;)V

    iput-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, [J

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_34
    .packed-switch 0x15
        :pswitch_17
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    invoke-static {p2}, Lads_mobile_sdk/i3;->x(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lv7/g;->a:I

    iput-object p2, p0, Lv7/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv7/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    iput p1, p0, Lv7/g;->a:I

    iput-object p3, p0, Lv7/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv7/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    iput p1, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/qn;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lv7/g;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    const-string v0, "paid_storage_sp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lads_mobile_sdk/v9;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_d

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void

    :cond_d
    const-string p1, "WebView is null"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/e0;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    new-instance p1, Landroidx/recyclerview/widget/c1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Landroidx/recyclerview/widget/c1;->a:I

    iput-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .registers 4

    iput p2, p0, Lv7/g;->a:I

    packed-switch p2, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    new-instance p2, Lc2/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lc2/c;-><init>(Landroidx/room/l;I)V

    iput-object p2, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void

    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    new-instance p2, Lc2/c;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lc2/c;-><init>(Landroidx/room/l;I)V

    iput-object p2, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0xc
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/x;Lg3/b;Landroidx/emoji2/text/d;)V
    .registers 4

    const/16 p2, 0x8

    iput p2, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/security/Provider;)V
    .registers 5

    const/16 v0, 0x1c

    iput v0, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void

    :cond_1a
    const-string p1, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>([Lm7/a;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, Lv7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    new-instance p1, Ll2/n;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ll2/n;-><init>(I)V

    iput-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public static f()Ll6/g;
    .registers 2

    new-instance v0, Ll6/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ll6/g;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ll6/g;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method public static g(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    goto :goto_4b

    :cond_c
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4b

    if-eq v1, v2, :cond_4b

    if-eq p1, v1, :cond_1c

    goto :goto_4b

    :cond_1c
    const-class v2, Landroidx/emoji2/text/t;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/emoji2/text/t;

    if-eqz v1, :cond_4b

    array-length v2, v1

    if-lez v2, :cond_4b

    array-length v2, v1

    move v3, v0

    :goto_2b
    if-ge v3, v2, :cond_4b

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_3b

    if-eq v5, p1, :cond_43

    :cond_3b
    if-nez p2, :cond_3f

    if-eq v4, p1, :cond_43

    :cond_3f
    if-le p1, v5, :cond_48

    if-ge p1, v4, :cond_48

    :cond_43
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4b
    :goto_4b
    return v0
.end method

.method public static declared-synchronized k()Lv7/g;
    .registers 4

    const-class v0, Lv7/g;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lv7/g;->e:Lv7/g;

    if-nez v1, :cond_18

    new-instance v1, Lv7/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lv7/g;-><init>(IZ)V

    const/4 v2, 0x0

    iput-object v2, v1, Lv7/g;->b:Ljava/lang/Object;

    iput-object v2, v1, Lv7/g;->d:Ljava/lang/Object;

    sput-object v1, Lv7/g;->e:Lv7/g;

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1c

    :cond_18
    :goto_18
    sget-object v1, Lv7/g;->e:Lv7/g;
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_16

    monitor-exit v0

    return-object v1

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_16

    throw v1
.end method

.method public static l(II)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_4
    const/4 v4, 0x1

    if-ge v1, p0, :cond_17

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_f

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_14

    :cond_f
    if-le v2, p1, :cond_14

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_14
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_17
    add-int/2addr v2, v4

    if-le v2, p1, :cond_1b

    add-int/2addr v3, v4

    :cond_1b
    return v3
.end method


# virtual methods
.method public a()Lads_mobile_sdk/sc3;
    .registers 4

    new-instance v0, Lads_mobile_sdk/sc3;

    iget-object v1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/sc3;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public a()V
    .registers 7

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/v9;

    :try_start_8
    const-string v2, "WEB_MESSAGE_LISTENER"

    invoke-static {v2}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v1}, Lads_mobile_sdk/v9;->b()V
    :try_end_13
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_13} :catch_45

    return-void

    :cond_14
    :try_start_14
    invoke-interface {v1}, Lads_mobile_sdk/v9;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance v2, Lads_mobile_sdk/fa;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lads_mobile_sdk/v9;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    const-string v5, "*"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v3, v4, v2}, Landroidx/webkit/WebViewCompat;->addWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lr1/r;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_38} :catch_39

    return-void

    :catch_39
    move-exception v0

    const-string v2, "Error adding WebView listener"

    const-string v3, "OMIDLIB"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v1}, Lads_mobile_sdk/v9;->b()V

    return-void

    :catch_45
    invoke-interface {v1}, Lads_mobile_sdk/v9;->b()V

    return-void
.end method

.method public a(Lads_mobile_sdk/n4;)V
    .registers 3

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    instance-of v2, p1, Ljava/lang/String;

    const-string v3, " for app "

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_61

    :cond_1d
    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_34

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, p2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_61

    :cond_34
    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_61

    :cond_4b
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_64

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    :goto_61
    if-eqz p1, :cond_81

    return-void

    :cond_64
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected object class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GpidLifecycleSPHandler"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    const-string p1, "Failed to store "

    invoke-static {p1, p2, v3, v0}, Lads_mobile_sdk/x6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    const-string v0, "Failed to remove "

    const-string v1, " for app "

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/x6;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lga/e;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qn;

    iget-object p1, p1, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    iget-object v0, p1, Lads_mobile_sdk/rs1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    iput v0, p1, Lads_mobile_sdk/rs1;->c:I

    :cond_19
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method

.method public b(I[B)[B
    .registers 5

    const/16 v0, 0x10

    if-gt p1, v0, :cond_22

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/security/Provider;

    const-string v1, "AESCMAC"

    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object v0

    iget-object v1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p2

    array-length v0, p2

    if-ne p1, v0, :cond_1d

    return-object p2

    :cond_1d
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_22
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "outputLength must not be larger than 16"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 8

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_6

    return-object p1

    :cond_6
    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, [Lm7/a;

    const/4 v2, 0x0

    move-object v3, p1

    :goto_c
    const/4 v4, 0x1

    if-ge v2, v4, :cond_1c

    aget-object v4, v0, v2

    array-length v5, v3

    if-gt v5, v1, :cond_15

    goto :goto_1c

    :cond_15
    invoke-interface {v4, p1}, Lm7/a;->c([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1c
    :goto_1c
    array-length p1, v3

    if-le p1, v1, :cond_28

    iget-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Ll2/n;

    invoke-virtual {p1, v3}, Ll2/n;->c([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p1

    return-object p1

    :cond_28
    return-object v3
.end method

.method public d()Lg6/u;
    .registers 4

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Lg6/k;

    if-eqz v1, :cond_1a

    new-instance v1, Lg6/u;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v2, Lg6/k;

    invoke-direct {v1, v0, v2}, Lg6/u;-><init>(ILg6/k;)V

    return-object v1

    :cond_1a
    const-string v0, "Variant is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    :goto_1f
    const/4 v0, 0x0

    return-object v0

    :cond_21
    const-string v0, "Key size is not set"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_1f
.end method

.method public e()Lr6/d;
    .registers 11

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Lr6/e;

    if-eqz v0, :cond_111

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Lk/j;

    if-eqz v1, :cond_10a

    iget-object v1, v1, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigInteger;

    iget-object v2, v0, Lr6/e;->b:Ljava/security/spec/ECPoint;

    iget-object v0, v0, Lr6/e;->a:Lr6/c;

    iget-object v0, v0, Lr6/c;->b:Lr6/a;

    iget-object v3, v0, Lr6/a;->b:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    move-result v4

    const-string v5, "Invalid private value"

    if-lez v4, :cond_105

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gez v3, :cond_105

    iget-object v0, v0, Lr6/a;->b:Ljava/security/spec/ECParameterSpec;

    sget-object v3, Ll6/f;->a:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v3}, Ll6/f;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v3

    if-nez v3, :cond_4c

    sget-object v3, Ll6/f;->b:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v3}, Ll6/f;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v3

    if-nez v3, :cond_4c

    sget-object v3, Ll6/f;->c:Ljava/security/spec/ECParameterSpec;

    invoke-static {v0, v3}, Ll6/f;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_4c

    :cond_45
    const-string v0, "spec must be NIST P256, P384 or P521"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4c
    :goto_4c
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_fe

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gez v3, :cond_f7

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v3

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v4

    invoke-static {v4, v3}, Ll6/f;->b(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v3}, Ll6/f;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    move-result-object v6

    sget-object v7, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    invoke-static {v7, v6}, Ll6/f;->g(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ll6/e;

    move-result-object v7

    invoke-static {v4, v6}, Ll6/f;->g(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Ll6/e;

    move-result-object v4

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    :goto_82
    if-ltz v8, :cond_9e

    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v9

    if-eqz v9, :cond_93

    invoke-static {v7, v4, v0, v6}, Ll6/f;->a(Ll6/e;Ll6/e;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ll6/e;

    move-result-object v7

    invoke-static {v4, v0, v6}, Ll6/f;->c(Ll6/e;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ll6/e;

    move-result-object v4

    goto :goto_9b

    :cond_93
    invoke-static {v7, v4, v0, v6}, Ll6/f;->a(Ll6/e;Ll6/e;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ll6/e;

    move-result-object v4

    invoke-static {v7, v0, v6}, Ll6/f;->c(Ll6/e;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ll6/e;

    move-result-object v7

    :goto_9b
    add-int/lit8 v8, v8, -0x1

    goto :goto_82

    :cond_9e
    iget-object v0, v7, Ll6/e;->c:Ljava/math/BigInteger;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    goto :goto_db

    :cond_ab
    iget-object v0, v7, Ll6/e;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    new-instance v4, Ljava/security/spec/ECPoint;

    iget-object v8, v7, Ll6/e;->a:Ljava/math/BigInteger;

    invoke-virtual {v8, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    iget-object v7, v7, Ll6/e;->b:Ljava/math/BigInteger;

    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v4, v8, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    move-object v0, v4

    :goto_db
    invoke-static {v0, v3}, Ll6/f;->b(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    invoke-virtual {v0, v2}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    new-instance v0, Lr6/d;

    iget-object v1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Lr6/e;

    iget-object v2, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v2, Lk/j;

    invoke-direct {v0, v1, v2}, Lr6/d;-><init>(Lr6/e;Lk/j;)V

    return-object v0

    :cond_f2
    invoke-static {v5}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_f7
    const-string v0, "k must be smaller than the order of the generator"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_fe
    const-string v0, "k must be positive"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_105
    invoke-static {v5}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_10a
    const-string v0, "Cannot build without a private value"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_111
    const-string v0, "Cannot build without a ecdsa public key"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lv7/g;->a:I

    packed-switch v0, :pswitch_data_50

    :pswitch_5
    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8/r;

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Li8/c;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8/r;

    new-instance v2, Lj8/l;

    invoke-direct {v2, v0, v1}, Lj8/l;-><init>(Lj8/r;Lj8/r;)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Le/a;

    iget-object v0, v0, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Lba/a;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8/f1;

    new-instance v2, Lg8/d0;

    invoke-direct {v2, v0, v1}, Lg8/d0;-><init>(Landroid/content/Context;Lg8/f1;)V

    return-object v2

    :pswitch_37
    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Le/a;

    iget-object v0, v0, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, La1/c;

    invoke-virtual {v1}, La1/c;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Le4/d;

    check-cast v1, Landroidx/lifecycle/s0;

    invoke-direct {v2, v0, v1}, Le4/d;-><init>(Landroid/content/Context;Landroidx/lifecycle/s0;)V

    return-object v2

    nop

    :pswitch_data_50
    .packed-switch 0xf
        :pswitch_37
        :pswitch_5
        :pswitch_1f
    .end packed-switch
.end method

.method public getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_7
    iget-object p1, p0, Lv7/g;->d:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    :catchall_b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public h(IIII)Landroid/view/View;
    .registers 16

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/c1;

    iget-object v1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/e0;

    iget v2, v1, Landroidx/recyclerview/widget/e0;->a:I

    packed-switch v2, :pswitch_data_e6

    iget-object v2, v1, Landroidx/recyclerview/widget/e0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/f0;->w()I

    move-result v2

    goto :goto_1e

    :pswitch_16
    iget-object v2, v1, Landroidx/recyclerview/widget/e0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/f0;->u()I

    move-result v2

    :goto_1e
    iget v3, v1, Landroidx/recyclerview/widget/e0;->a:I

    packed-switch v3, :pswitch_data_ec

    iget-object v3, v1, Landroidx/recyclerview/widget/e0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/f0;

    iget v4, v3, Landroidx/recyclerview/widget/f0;->k:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/f0;->t()I

    move-result v3

    :goto_2d
    sub-int/2addr v4, v3

    goto :goto_3a

    :pswitch_2f
    iget-object v3, v1, Landroidx/recyclerview/widget/e0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/f0;

    iget v4, v3, Landroidx/recyclerview/widget/f0;->j:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/f0;->v()I

    move-result v3

    goto :goto_2d

    :goto_3a
    if-le p2, p1, :cond_3e

    const/4 v3, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v3, -0x1

    :goto_3f
    const/4 v5, 0x0

    :goto_40
    if-eq p1, p2, :cond_e5

    iget v6, v1, Landroidx/recyclerview/widget/e0;->a:I

    packed-switch v6, :pswitch_data_f2

    iget-object v6, v1, Landroidx/recyclerview/widget/e0;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v6

    goto :goto_58

    :pswitch_50
    iget-object v6, v1, Landroidx/recyclerview/widget/e0;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/f0;

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/f0;->q(I)Landroid/view/View;

    move-result-object v6

    :goto_58
    iget v7, v1, Landroidx/recyclerview/widget/e0;->a:I

    packed-switch v7, :pswitch_data_f8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/g0;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/g0;

    iget-object v9, v9, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_74
    sub-int/2addr v8, v7

    goto :goto_8e

    :pswitch_76
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/g0;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/g0;

    iget-object v9, v9, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_74

    :goto_8e
    iget v7, v1, Landroidx/recyclerview/widget/e0;->a:I

    packed-switch v7, :pswitch_data_fe

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/g0;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/g0;

    iget-object v10, v10, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_aa
    add-int/2addr v9, v7

    goto :goto_c4

    :pswitch_ac
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/g0;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/g0;

    iget-object v10, v10, Landroidx/recyclerview/widget/g0;->a:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_aa

    :goto_c4
    iput v2, v0, Landroidx/recyclerview/widget/c1;->b:I

    iput v4, v0, Landroidx/recyclerview/widget/c1;->c:I

    iput v8, v0, Landroidx/recyclerview/widget/c1;->d:I

    iput v9, v0, Landroidx/recyclerview/widget/c1;->e:I

    if-eqz p3, :cond_d7

    iput p3, v0, Landroidx/recyclerview/widget/c1;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c1;->a()Z

    move-result v7

    if-eqz v7, :cond_d7

    return-object v6

    :cond_d7
    if-eqz p4, :cond_e2

    iput p4, v0, Landroidx/recyclerview/widget/c1;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c1;->a()Z

    move-result v7

    if-eqz v7, :cond_e2

    move-object v5, v6

    :cond_e2
    add-int/2addr p1, v3

    goto/16 :goto_40

    :cond_e5
    return-object v5

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch

    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_76
    .end packed-switch

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_ac
    .end packed-switch
.end method

.method public i(Ljava/lang/Enum;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "Unable to convert proto enum: "

    invoke-static {p1, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public j(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x1

    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v1, v2}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v2

    if-nez p1, :cond_11

    invoke-virtual {v2, v1}, Landroidx/room/n;->n(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v2, v1, p1}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_25
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_34

    goto :goto_25

    :catchall_34
    move-exception v0

    goto :goto_3d

    :cond_36
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    return-object v0

    :goto_3d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public m(Landroid/content/Context;)Z
    .registers 3

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    :cond_17
    iget-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2f

    const/4 p1, 0x3

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2f

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    iget-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public n(Ljava/lang/CharSequence;IILandroidx/emoji2/text/m;)Z
    .registers 12

    iget v0, p4, Landroidx/emoji2/text/m;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5c

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/d;

    invoke-virtual {p4}, Landroidx/emoji2/text/m;->b()Lv0/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroidx/core/view/h0;->a(I)I

    move-result v5

    if-eqz v5, :cond_21

    iget-object v6, v4, Landroidx/core/view/h0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, Landroidx/core/view/h0;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/emoji2/text/d;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_34

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3d
    if-ge p2, p3, :cond_49

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_3d

    :cond_49
    iget-object p1, v0, Landroidx/emoji2/text/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Landroidx/core/graphics/b;->a:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_59

    move p1, v1

    goto :goto_5a

    :cond_59
    move p1, v3

    :goto_5a
    iput p1, p4, Landroidx/emoji2/text/m;->c:I

    :cond_5c
    iget p1, p4, Landroidx/emoji2/text/m;->c:I

    if-ne p1, v1, :cond_61

    return v3

    :cond_61
    return v2
.end method

.method public o(Landroid/content/Context;)Z
    .registers 3

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    :cond_17
    iget-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2f

    const/4 p1, 0x3

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2f

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    iget-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .registers 8

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lads_mobile_sdk/d;->a:Lads_mobile_sdk/zz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/zz0;->a()Lads_mobile_sdk/d;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/vf0;

    iget-object p1, p1, Lads_mobile_sdk/vf0;->u:Lads_mobile_sdk/ol0;

    invoke-virtual {p1}, Lads_mobile_sdk/ol0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb/e0;

    new-instance v0, Lads_mobile_sdk/a3;

    iget-object v1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;

    iget-object v3, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdView;

    const/4 v5, 0x3

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v0, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .registers 12

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Ln5/y3;

    iget-object v1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v1, Ln5/r2;

    invoke-virtual {v1}, Ln5/b0;->l()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln5/r2;->i:Z

    iget-object v3, v1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v3, Ln5/p1;

    iget-object v4, v3, Ln5/p1;->d:Ln5/g;

    iget-object v5, v3, Ln5/p1;->f:Ln5/u0;

    sget-object v6, Ln5/f0;->T0:Ln5/e0;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_63

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iput-boolean v2, v1, Ln5/r2;->n:Z

    if-nez v4, :cond_2a

    goto :goto_63

    :cond_2a
    instance-of v2, p1, Ljava/lang/IllegalStateException;

    if-nez v2, :cond_56

    const-string v2, "garbage collected"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v9, "ServiceUnavailableException"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_56

    :cond_47
    instance-of v2, p1, Ljava/lang/SecurityException;

    if-eqz v2, :cond_63

    const-string v2, "READ_DEVICE_CONFIG"

    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_63

    :cond_54
    const/4 v6, 0x3

    goto :goto_63

    :cond_56
    :goto_56
    const-string v2, "Background"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_60

    :goto_5e
    move v6, v8

    goto :goto_63

    :cond_60
    iput-boolean v8, v1, Ln5/r2;->n:Z

    goto :goto_5e

    :cond_63
    :goto_63
    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_104

    if-eq v6, v8, :cond_88

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v5, Ln5/u0;->f:Ln5/s0;

    invoke-virtual {v3}, Ln5/p1;->q()Ln5/n0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    invoke-virtual {v0, v2, p1, v3}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lv7/g;->v()V

    iput v8, v1, Ln5/r2;->j:I

    invoke-virtual {v1}, Ln5/r2;->K()V

    return-void

    :cond_88
    invoke-virtual {v1}, Ln5/r2;->J()Ljava/util/PriorityQueue;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v0, v1, Ln5/r2;->j:I

    sget-object v2, Ln5/f0;->w0:Ln5/e0;

    invoke-virtual {v2, v7}, Ln5/e0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v0, v2, :cond_c0

    iput v8, v1, Ln5/r2;->j:I

    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v5, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v3}, Ln5/p1;->q()Ln5/n0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {v0, v1, p1, v2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c0
    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v5, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v3}, Ln5/p1;->q()Ln5/n0;

    move-result-object v2

    invoke-virtual {v2}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v2

    iget v4, v1, Ln5/r2;->j:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v0, v5, v2, v4, p1}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Ln5/r2;->j:I

    iget-object v0, v1, Ln5/r2;->k:Ln5/h2;

    if-nez v0, :cond_f5

    new-instance v0, Ln5/h2;

    invoke-direct {v0, v1, v3, v8}, Ln5/h2;-><init>(Ln5/r2;Ln5/x1;I)V

    iput-object v0, v1, Ln5/r2;->k:Ln5/h2;

    :cond_f5
    iget-object v0, v1, Ln5/r2;->k:Ln5/h2;

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ln5/o;->b(J)V

    iget p1, v1, Ln5/r2;->j:I

    add-int/2addr p1, p1

    iput p1, v1, Ln5/r2;->j:I

    return-void

    :cond_104
    invoke-static {v5}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v2, v5, Ln5/u0;->i:Ln5/s0;

    invoke-virtual {v3}, Ln5/p1;->q()Ln5/n0;

    move-result-object v3

    invoke-virtual {v3}, Ln5/n0;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln5/u0;->u(Ljava/lang/String;)Ln5/t0;

    move-result-object p1

    const-string v4, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    invoke-virtual {v2, v3, p1, v4}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, v1, Ln5/r2;->j:I

    invoke-virtual {v1}, Ln5/r2;->J()Ljava/util/PriorityQueue;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 5

    iget-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Ln5/r2;

    invoke-virtual {p1}, Ln5/b0;->l()V

    invoke-virtual {p0}, Lv7/g;->v()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Ln5/r2;->i:Z

    const/4 v0, 0x1

    iput v0, p1, Ln5/r2;->j:I

    iget-object v0, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->m:Ln5/s0;

    iget-object v1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, Ln5/y3;

    const-string v2, "Successfully registered trigger URI"

    iget-object v1, v1, Ln5/y3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln5/r2;->K()V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 13

    :try_start_0
    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/t0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/t0;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Ln5/p1;

    if-eqz p2, :cond_23

    iget-object p2, p2, Ln5/p1;->f:Ln5/u0;

    invoke-static {p2}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, p2, Ln5/u0;->i:Ln5/s0;

    const-string p3, "Event interceptor threw exception"

    invoke-virtual {p2, p1, p3}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method public q()V
    .registers 2

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public r(ILandroid/os/Bundle;)V
    .registers 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Analytics listener received message. ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Extras: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    const-string p1, "name"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_57

    const-string v0, "params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_3a

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_3a
    const-string v0, "_o"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/s0;

    goto :goto_51

    :cond_4d
    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, La1/c;

    :goto_51
    if-nez v0, :cond_54

    goto :goto_57

    :cond_54
    invoke-interface {v0, p2, p1}, Lc7/a;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_57
    :goto_57
    return-void
.end method

.method public s(Lh0/f;)V
    .registers 6

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/o;

    iget-object v1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v1, La1/c;

    iget v2, p1, Lh0/f;->b:I

    if-nez v2, :cond_19

    iget-object p1, p1, Lh0/f;->a:Landroid/graphics/Typeface;

    new-instance v2, Le6/j0;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1, p1}, Le6/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_19
    new-instance p1, Landroidx/emoji2/text/l;

    invoke-direct {p1, v1, v2}, Landroidx/emoji2/text/l;-><init>(La1/c;I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setValue(Ljava/lang/Object;Lxa/m;Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_7
    iput-object p3, p0, Lv7/g;->d:Ljava/lang/Object;

    iget-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, Lpa/l;

    if-eqz p1, :cond_15

    invoke-interface {p1, p3}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit p0

    return-void

    :goto_17
    monitor-exit p0

    throw p1
.end method

.method public t(I)V
    .registers 4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x20

    if-ne p1, v0, :cond_9

    goto :goto_1d

    :cond_9
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_1d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 11

    iget v0, p0, Lv7/g;->a:I

    packed-switch v0, :pswitch_data_152

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object v0, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->c:Lcom/google/android/gms/internal/consent_sdk/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_ad

    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    check-cast v2, Lk/j;

    invoke-virtual {v2, v0}, Lk/j;->o(Lorg/json/JSONObject;)Ll7/c;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    check-cast v3, Lkc/a;

    iget-wide v4, v2, Ll7/c;->c:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Failed to close settings writer."

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_49

    const-string v8, "Writing settings to cache file..."

    invoke-static {v7, v8, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_49
    :try_start_49
    const-string v8, "expires_at"

    invoke-virtual {v0, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, Ljava/io/FileWriter;

    iget-object v3, v3, Lkc/a;->a:Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_55} :catch_6a
    .catchall {:try_start_49 .. :try_end_55} :catchall_68

    :try_start_55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5f} :catch_66
    .catchall {:try_start_55 .. :try_end_5f} :catchall_63

    :goto_5f
    invoke-static {v4, v6}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_72

    :catchall_63
    move-exception p1

    move-object v1, v4

    goto :goto_a9

    :catch_66
    move-exception v3

    goto :goto_6c

    :catchall_68
    move-exception p1

    goto :goto_a9

    :catch_6a
    move-exception v3

    move-object v4, v1

    :goto_6c
    :try_start_6c
    const-string v5, "Failed to cache settings"

    invoke-static {v7, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_63

    goto :goto_5f

    :goto_72
    const-string v3, "Loaded settings: "

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->q(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    check-cast v0, Ll7/e;

    iget-object v0, v0, Ll7/e;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "com.google.firebase.crashlytics"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "existing_instance_identifier"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/consent_sdk/d;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_ad

    :goto_a9
    invoke-static {v1, v6}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p1

    :cond_ad
    :goto_ad
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_b2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    if-nez v1, :cond_128

    const/4 p1, 0x2

    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_cd

    const-string p1, "Deleting cached crash reports..."

    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_cd
    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->g:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->t:Lcom/google/firebase/crashlytics/internal/common/h;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->c:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_df
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_df

    :cond_ef
    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iget-object p1, p1, Lk/s3;->c:Ljava/lang/Object;

    check-cast p1, Lj7/a;

    iget-object p1, p1, Lj7/a;->b:Lcom/google/firebase/crashlytics/internal/persistence/FileStore;

    iget-object v1, p1, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj7/a;->a(Ljava/util/List;)V

    iget-object v1, p1, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj7/a;->a(Ljava/util/List;)V

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lj7/a;->a(Ljava/util/List;)V

    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_150

    :cond_128
    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_134

    const-string v1, "Sending cached crash reports..."

    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->b:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->grantDataCollectionPermission(Z)V

    iget-object p1, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/Task;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    new-instance v1, La1/c;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_150
    return-object p1

    nop

    :pswitch_data_152
    .packed-switch 0xe
        :pswitch_b2
    .end packed-switch
.end method

.method public u(Ljava/lang/Object;)Ljava/lang/Enum;
    .registers 3

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const-string v0, "Unable to convert object enum: "

    invoke-static {p1, v0}, Lcom/ironsource/gj;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public v()V
    .registers 8

    iget-object v0, p0, Lv7/g;->d:Ljava/lang/Object;

    check-cast v0, Ln5/r2;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Ln5/e1;->s()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, Lv7/g;->b:Ljava/lang/Object;

    check-cast v2, Ln5/y3;

    iget v3, v2, Ln5/y3;->f:I

    iget-wide v4, v2, Ln5/y3;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v0}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    new-array v3, v3, [J

    const/4 v4, 0x0

    :goto_32
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_4d

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    aput v5, v2, v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_4d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "uriSources"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v2, "uriTimestamps"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, v0, Ln5/e1;->n:Lcom/google/firebase/messaging/x;

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/x;->n(Landroid/os/Bundle;)V

    return-void
.end method
