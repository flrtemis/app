.class public Lads_mobile_sdk/fa;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le6/i0;
.implements Lads_mobile_sdk/vp;
.implements Lr1/r;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lads_mobile_sdk/fa;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/fa;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(CI)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/fa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/16 v0, 0x11

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lads_mobile_sdk/i3;->j(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .registers 3

    iput p1, p0, Lads_mobile_sdk/fa;->d:I

    sparse-switch p1, :sswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void

    :sswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void

    :sswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_24
    .sparse-switch
        0xa -> :sswitch_1a
        0x17 -> :sswitch_e
    .end sparse-switch
.end method

.method public constructor <init>(Lads_mobile_sdk/g30;)V
    .registers 3

    const/16 v0, 0x10

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/id0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lads_mobile_sdk/id0;->C:Lads_mobile_sdk/n4;

    invoke-interface {p1}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ia;

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/qn;)V
    .registers 3

    const/16 v0, 0x1b

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/v42;)V
    .registers 3

    const/16 v0, 0xd

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/cn0;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;)V
    .registers 3

    const/16 v0, 0x14

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;)V
    .registers 3

    const/16 v0, 0xe

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/ByteArrayOutputStream;I)V
    .registers 3

    const/16 p2, 0x13

    iput p2, p0, Lads_mobile_sdk/fa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/fa;->d:I

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x1a

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UID: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]  PID: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, Lads_mobile_sdk/fa;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/fa;Lm8/l;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lads_mobile_sdk/c52;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/c52;

    iget v1, v0, Lads_mobile_sdk/c52;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c52;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/c52;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/c52;-><init>(Lads_mobile_sdk/fa;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/c52;->b:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/c52;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_28

    iget-object p0, v0, Lads_mobile_sdk/c52;->a:Ljava/lang/String;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    const-string p2, "name"

    const-string v1, ""

    invoke-static {p1, p2, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_41

    goto :goto_94

    :cond_41
    const-string v4, "type"

    invoke-static {p1, v4, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "string"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    new-instance p0, Lads_mobile_sdk/ec0;

    const-string v0, "string_value"

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lads_mobile_sdk/ec0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5b
    const-string v1, "image"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object p0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/v42;

    const-string v1, "image_value"

    iput-object p2, v0, Lads_mobile_sdk/c52;->a:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/c52;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_74

    :catch_72
    move-object p1, v2

    goto :goto_78

    :cond_74
    :try_start_74
    invoke-virtual {p1, v1}, Lm8/l;->y(Ljava/lang/String;)Lm8/l;

    move-result-object p1
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_78} :catch_72

    :goto_78
    iget-object v1, p0, Lads_mobile_sdk/v42;->a:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-interface {v1}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;->isImageLoadingDisabled()Z

    move-result v1

    invoke-virtual {p0, p1, v1, v0}, Lads_mobile_sdk/v42;->a(Lm8/l;ZLia/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lha/a;->a:Lha/a;

    if-ne p0, p1, :cond_88

    move-object v2, p1

    goto :goto_94

    :cond_88
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_8b
    check-cast p2, Lads_mobile_sdk/km1;

    if-eqz p2, :cond_94

    new-instance v2, Lads_mobile_sdk/dc0;

    invoke-direct {v2, p0, p2}, Lads_mobile_sdk/dc0;-><init>(Ljava/lang/String;Lads_mobile_sdk/km1;)V

    :cond_94
    :goto_94
    return-object v2
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    array-length v0, p2

    if-lez v0, :cond_35

    :try_start_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_9
    .catch Ljava/util/IllegalFormatException; {:try_start_3 .. :try_end_9} :catch_a

    goto :goto_35

    :catch_a
    move-exception v0

    const-string v1, "Unable to format "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayCore"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_35
    :goto_35
    const-string p2, " : "

    invoke-static {p0, p2, p1}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final onFailure$ads_mobile_sdk$vj3(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_11

    if-eqz v0, :cond_7

    monitor-exit p0

    return-object v0

    :cond_7
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lm8/l;Ljava/lang/String;Lia/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lads_mobile_sdk/d52;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/d52;

    iget v1, v0, Lads_mobile_sdk/d52;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d52;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/d52;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/d52;-><init>(Lads_mobile_sdk/fa;Lia/c;)V

    :goto_18
    iget-object p3, v0, Lads_mobile_sdk/d52;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/d52;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_35

    if-ne v1, v2, :cond_2e

    iget-object p1, v0, Lads_mobile_sdk/d52;->b:Ljava/util/Iterator;

    iget-object p2, v0, Lads_mobile_sdk/d52;->a:Ljava/util/Collection;

    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_85

    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_35
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_39
    invoke-static {p3}, Lr3/a;->x(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lads_mobile_sdk/ds1;->e(Lm8/l;Ljava/lang/String;)Lm8/h;

    move-result-object p1

    if-nez p1, :cond_43

    goto :goto_4b

    :cond_43
    iget-object p2, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4e

    :goto_4b
    sget-object p1, Lda/u;->a:Lda/u;

    return-object p1

    :cond_4e
    new-instance p2, Lads_mobile_sdk/si;

    const/4 p3, 0x0

    const/4 v1, 0x4

    invoke-direct {p2, p1, p0, p3, v1}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    iput v3, v0, Lads_mobile_sdk/d52;->e:I

    invoke-static {p2, v0}, Lbb/h0;->j(Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_5e

    goto :goto_84

    :cond_5e
    :goto_5e
    check-cast p3, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :cond_6c
    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbb/k0;

    iput-object p2, v0, Lads_mobile_sdk/d52;->a:Ljava/util/Collection;

    iput-object p1, v0, Lads_mobile_sdk/d52;->b:Ljava/util/Iterator;

    iput v2, v0, Lads_mobile_sdk/d52;->e:I

    invoke-interface {p3, v0}, Lbb/k0;->n(Lga/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_85

    :goto_84
    return-object v4

    :cond_85
    :goto_85
    check-cast p3, Lads_mobile_sdk/i7;

    if-eqz p3, :cond_6c

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_8d
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method public a(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/fa;->d:I

    packed-switch v0, :pswitch_data_4e

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lads_mobile_sdk/pe2;->a(IIII)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lads_mobile_sdk/m2;->a()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_13

    const/4 v1, 0x2

    goto :goto_15

    :cond_13
    sget v1, Lads_mobile_sdk/m2;->j:I

    :goto_15
    if-eqz v1, :cond_2b

    sub-int/2addr v1, v2

    if-eqz v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move p1, v2

    :goto_1c
    :try_start_1c
    const-string v1, "noOutputDevice"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_21} :catch_22

    goto :goto_2a

    :catch_22
    move-exception p1

    const-string v1, "Error with setting output device status"

    const-string v2, "OMIDLIB"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2a
    return-object v0

    :cond_2b
    const/4 p1, 0x0

    throw p1

    :pswitch_2d
    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    if-nez p1, :cond_39

    invoke-static {v1, v1, v1, v1}, Lads_mobile_sdk/pe2;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_4d

    :cond_39
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v0, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {p1, v0, v2, v3}, Lads_mobile_sdk/pe2;->a(IIII)Lorg/json/JSONObject;

    move-result-object p1

    :goto_4d
    return-object p1

    :pswitch_data_4e
    .packed-switch 0x5
        :pswitch_2d
    .end packed-switch
.end method

.method public a(I)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/th1;

    iget-object v1, v0, Lads_mobile_sdk/th1;->c:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/ph1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lads_mobile_sdk/ph1;-><init>(ILads_mobile_sdk/th1;Lga/e;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v2, p1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method

.method public a(Lads_mobile_sdk/lo0;Lads_mobile_sdk/wt;)V
    .registers 3

    iget-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/k9;

    invoke-virtual {p1}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object p1, p1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast p1, Lads_mobile_sdk/xt;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/xt;->a(Lads_mobile_sdk/wt;)V

    return-void
.end method

.method public a(Lads_mobile_sdk/lq2;)V
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/iu2;

    sget-object v1, Lads_mobile_sdk/iu2;->c:Lads_mobile_sdk/fa;

    iget-object v2, v0, Lads_mobile_sdk/iu2;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "prewarm(%s)"

    invoke-virtual {v1, v3, v2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lads_mobile_sdk/iu2;->a:Lads_mobile_sdk/lc3;

    if-nez v2, :cond_32

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "error: %s"

    invoke-static {v0, v1, p1}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    return-void

    :cond_32
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lads_mobile_sdk/fc3;

    invoke-direct {v3, v0, v1, p1, v1}, Lads_mobile_sdk/fc3;-><init>(Lads_mobile_sdk/iu2;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/lq2;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p1, Lads_mobile_sdk/fc3;

    invoke-direct {p1, v2, v1, v1, v3}, Lads_mobile_sdk/fc3;-><init>(Lads_mobile_sdk/lc3;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lads_mobile_sdk/fc3;)V

    invoke-virtual {v2, p1}, Lads_mobile_sdk/lc3;->b(Lads_mobile_sdk/x93;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ia;

    iget-object v0, v0, Lads_mobile_sdk/ia;->b:Lads_mobile_sdk/wj3;

    iget-object v1, v0, Lads_mobile_sdk/wj3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/ro;

    if-nez v1, :cond_18

    iget-object p1, v0, Lads_mobile_sdk/wj3;->e:Lads_mobile_sdk/ts3;

    sget-object v0, Lads_mobile_sdk/lq0;->j:Lads_mobile_sdk/lq0;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ts3;->b(Lads_mobile_sdk/lq0;)V

    return-void

    :cond_18
    invoke-interface {v1, p1}, Lads_mobile_sdk/ro;->a(Landroid/view/InputEvent;)V

    return-void
.end method

.method public a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/rt3;ZZ)V
    .registers 13

    iget v0, p0, Lads_mobile_sdk/fa;->d:I

    packed-switch v0, :pswitch_data_132

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p4, Lads_mobile_sdk/q9;->c:Lads_mobile_sdk/q9;

    if-eqz p4, :cond_93

    iget-object p4, p4, Lads_mobile_sdk/q9;->b:Ljava/util/ArrayList;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_25
    :goto_25
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/p9;

    iget-object v0, v0, Lads_mobile_sdk/p9;->c:Lads_mobile_sdk/zs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_25

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_25

    :cond_49
    move-object v2, v0

    :goto_4a
    if-eqz v2, :cond_63

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_56

    goto :goto_25

    :cond_56
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_61

    check-cast v2, Landroid/view/View;

    goto :goto_4a

    :cond_61
    const/4 v2, 0x0

    goto :goto_4a

    :cond_63
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_7a
    if-lez v3, :cond_8f

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_8f

    add-int/lit8 v3, v3, -0x1

    goto :goto_7a

    :cond_8f
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_25

    :cond_93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_98
    if-ge v0, p4, :cond_aa

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/fa;

    invoke-virtual {p3, v1, v2, p2, p5}, Lads_mobile_sdk/rt3;->a(Landroid/view/View;Lads_mobile_sdk/fa;Lorg/json/JSONObject;Z)V

    goto :goto_98

    :cond_aa
    return-void

    :pswitch_ab
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_b1

    goto/16 :goto_130

    :cond_b1
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p4, :cond_120

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    move v1, v0

    :goto_bc
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_ec

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_e6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p4, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_bc

    :cond_ec
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_fd
    if-ge v2, v1, :cond_130

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_112
    if-ge v5, v4, :cond_fd

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    invoke-virtual {p3, v6, p0, p2, p5}, Lads_mobile_sdk/rt3;->a(Landroid/view/View;Lads_mobile_sdk/fa;Lorg/json/JSONObject;Z)V

    goto :goto_112

    :cond_120
    :goto_120
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge v0, p4, :cond_130

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p3, p4, p0, p2, p5}, Lads_mobile_sdk/rt3;->a(Landroid/view/View;Lads_mobile_sdk/fa;Lorg/json/JSONObject;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_120

    :cond_130
    :goto_130
    return-void

    nop

    :pswitch_data_132
    .packed-switch 0x5
        :pswitch_ab
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Lads_mobile_sdk/n4;)V
    .registers 4

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_a

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string p1, "provider"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x4

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    return-void
.end method

.method public b()Lads_mobile_sdk/lo0;
    .registers 3

    new-instance v0, Lads_mobile_sdk/lo0;

    iget-object v1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/k9;

    iget-object v1, v1, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v1, Lads_mobile_sdk/xt;

    invoke-static {v1}, Lads_mobile_sdk/xt;->d(Lads_mobile_sdk/xt;)Lads_mobile_sdk/ay;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lads_mobile_sdk/lo0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x5

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/fa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    return-void
.end method

.method public b()Z
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public f()Lads_mobile_sdk/y11;
    .registers 2

    iget v0, p0, Lads_mobile_sdk/fa;->d:I

    sparse-switch v0, :sswitch_data_1a

    sget-object v0, Lads_mobile_sdk/y11;->H:Lads_mobile_sdk/y11;

    return-object v0

    :sswitch_8
    sget-object v0, Lads_mobile_sdk/y11;->Z:Lads_mobile_sdk/y11;

    return-object v0

    :sswitch_b
    sget-object v0, Lads_mobile_sdk/y11;->E:Lads_mobile_sdk/y11;

    return-object v0

    :sswitch_e
    sget-object v0, Lads_mobile_sdk/y11;->z:Lads_mobile_sdk/y11;

    return-object v0

    :sswitch_11
    sget-object v0, Lads_mobile_sdk/y11;->S:Lads_mobile_sdk/y11;

    return-object v0

    :sswitch_14
    sget-object v0, Lads_mobile_sdk/y11;->x:Lads_mobile_sdk/y11;

    return-object v0

    :sswitch_17
    sget-object v0, Lads_mobile_sdk/y11;->k:Lads_mobile_sdk/y11;

    return-object v0

    :sswitch_data_1a
    .sparse-switch
        0x6 -> :sswitch_17
        0xb -> :sswitch_14
        0xe -> :sswitch_11
        0x10 -> :sswitch_e
        0x14 -> :sswitch_b
        0x19 -> :sswitch_8
    .end sparse-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .registers 3

    iget v0, p0, Lads_mobile_sdk/fa;->d:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/qr3;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/qr3;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lads_mobile_sdk/qr3;->a()V

    :pswitch_f
    return-void

    :pswitch_data_10
    .packed-switch 0x2
        :pswitch_f
    .end packed-switch
.end method

.method public onPostMessage(Landroid/webkit/WebView;Lr1/k;Landroid/net/Uri;ZLr1/b;)V
    .registers 6

    iget-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Lv7/g;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lr1/k;->a(I)V

    iget-object p2, p2, Lr1/k;->b:Ljava/lang/String;

    :try_start_a
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "method"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "data"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/v9;

    invoke-interface {p1, p2, p3}, Lads_mobile_sdk/v9;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p1

    const-string p2, "Error parsing JS message"

    const-string p3, "OMIDLIB"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lads_mobile_sdk/fa;->d:I

    packed-switch v0, :pswitch_data_2e

    iget-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qr3;

    invoke-virtual {p1}, Lads_mobile_sdk/qr3;->a()V

    return-void

    :pswitch_d
    check-cast p1, Lads_mobile_sdk/ro;

    iget-object v0, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/wj3;

    iget-object v0, v0, Lads_mobile_sdk/wj3;->c:Lads_mobile_sdk/st1;

    iget-object v1, v0, Lads_mobile_sdk/st1;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_18
    iget-object v0, v0, Lads_mobile_sdk/st1;->q:Lads_mobile_sdk/sv;

    invoke-interface {p1}, Lads_mobile_sdk/ro;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lads_mobile_sdk/vz0$a;->d$3()V

    iget-object v0, v0, Lads_mobile_sdk/vz0$a;->b:Lads_mobile_sdk/vz0;

    check-cast v0, Lads_mobile_sdk/xa;

    invoke-virtual {v0, p1}, Lads_mobile_sdk/xa;->b(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_2a
    move-exception p1

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_18 .. :try_end_2c} :catchall_2a

    throw p1

    nop

    :pswitch_data_2e
    .packed-switch 0x2
        :pswitch_d
    .end packed-switch
.end method

.method public s(Lga/e;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lads_mobile_sdk/fa;->d:I

    sparse-switch v0, :sswitch_data_15a

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    iget-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/qn;

    iget-object p1, p1, Lads_mobile_sdk/qn;->a:Lads_mobile_sdk/rs1;

    iget v5, p1, Lads_mobile_sdk/rs1;->c:I

    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/ow1;

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/ow1;-><init>(JJIJ)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :sswitch_28
    iget-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    instance-of p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    new-instance v0, Lads_mobile_sdk/q01;

    new-instance v1, Lads_mobile_sdk/nn2;

    invoke-direct {v1, p1}, Lads_mobile_sdk/nn2;-><init>(Z)V

    invoke-direct {v0, v1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    :sswitch_39
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/k91;

    iget-object v1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    invoke-direct {v0, v1}, Lads_mobile_sdk/k91;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :sswitch_48
    instance-of v0, p1, Lads_mobile_sdk/gq0;

    if-eqz v0, :cond_5b

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/gq0;

    iget v1, v0, Lads_mobile_sdk/gq0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5b

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/gq0;->c:I

    goto :goto_62

    :cond_5b
    new-instance v0, Lads_mobile_sdk/gq0;

    check-cast p1, Lia/c;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/gq0;-><init>(Lads_mobile_sdk/fa;Lia/c;)V

    :goto_62
    iget-object p1, v0, Lads_mobile_sdk/gq0;->a:Ljava/lang/Object;

    sget-object v1, Lha/a;->a:Lha/a;

    iget v2, v0, Lads_mobile_sdk/gq0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_78

    if-ne v2, v3, :cond_71

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_ab

    :cond_78
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/g30;

    iput v3, v0, Lads_mobile_sdk/gq0;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lads_mobile_sdk/g30;->g(Lads_mobile_sdk/g30;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8b

    goto :goto_ab

    :cond_8b
    :goto_8b
    check-cast p1, Lads_mobile_sdk/xp0;

    new-instance v1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/fq0;

    const/4 v2, 0x0

    if-eqz p1, :cond_99

    invoke-virtual {p1}, Lads_mobile_sdk/xp0;->w()Ljava/lang/String;

    move-result-object v3

    goto :goto_9a

    :cond_99
    move-object v3, v2

    :goto_9a
    if-eqz p1, :cond_a5

    invoke-virtual {p1}, Lads_mobile_sdk/xp0;->x()J

    move-result-wide v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :cond_a5
    invoke-direct {v0, v3, v2}, Lads_mobile_sdk/fq0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {v1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    :goto_ab
    return-object v1

    :sswitch_ac
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/fa3;

    iget-object v1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->getSignalType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lads_mobile_sdk/fa3;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :sswitch_bf
    new-instance p1, Lads_mobile_sdk/q01;

    new-instance v0, Lads_mobile_sdk/en0;

    iget-object v1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/cn0;

    iget-object v2, v1, Lads_mobile_sdk/cn0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/mm0;

    invoke-virtual {v2}, Lads_mobile_sdk/mm0;->getNumber()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Lads_mobile_sdk/cn0;->a()Lads_mobile_sdk/nm0;

    move-result-object v2

    invoke-virtual {v2}, Lads_mobile_sdk/nm0;->getNumber()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v1, Lads_mobile_sdk/cn0;->a:Lads_mobile_sdk/ex0;

    iget-object v5, v1, Lads_mobile_sdk/cn0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v8, "gads:available_processors_tier:enabled"

    invoke-virtual {v2, v8, v6, v7}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_101

    sget-object v1, Lads_mobile_sdk/om0;->b:Lads_mobile_sdk/om0;

    goto :goto_119

    :cond_101
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    invoke-virtual {v1, v2}, Lads_mobile_sdk/cn0;->a(I)Lads_mobile_sdk/om0;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lads_mobile_sdk/om0;

    :goto_119
    invoke-virtual {v1}, Lads_mobile_sdk/om0;->getNumber()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v3, v4, v2}, Lads_mobile_sdk/en0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p1, v0}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object p1

    :sswitch_129
    iget-object p1, p0, Lads_mobile_sdk/fa;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/j53;

    iget-object v1, v1, Lads_mobile_sdk/j53;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13c

    :cond_14e
    new-instance p1, Lads_mobile_sdk/cc;

    invoke-direct {p1, v0}, Lads_mobile_sdk/cc;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lads_mobile_sdk/q01;

    invoke-direct {v0, p1}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :sswitch_data_15a
    .sparse-switch
        0x6 -> :sswitch_129
        0xb -> :sswitch_bf
        0xe -> :sswitch_ac
        0x10 -> :sswitch_48
        0x14 -> :sswitch_39
        0x19 -> :sswitch_28
    .end sparse-switch
.end method
