.class public Lg3/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lv8/d;
.implements Landroidx/lifecycle/w0;
.implements Lb9/c;
.implements Lc5/c;
.implements Lc5/e;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lh1/c;
.implements Lk2/h;


# static fields
.field public static b:Lg3/b;

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static d:Lh3/a;

.field public static e:Lg3/b;

.field public static final synthetic f:Lg3/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lg3/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lg3/b;-><init>(I)V

    sput-object v0, Lg3/b;->f:Lg3/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lg3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lg3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.facebook.gamingservices.DAEMON_RESPONSE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "com.facebook.gamingservices.DAEMON_RESPONSE_HANDLER"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v2, Lads_mobile_sdk/ux;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lads_mobile_sdk/ux;-><init>(I)V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lg3/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lh3/a;->f(Landroid/content/Context;)Lh3/a;

    move-result-object p1

    sput-object p1, Lg3/b;->d:Lh3/a;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .registers 2

    const/4 p1, 0x5

    iput p1, p0, Lg3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B()Z
    .registers 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static D(Ljava/lang/Object;)Z
    .registers 2

    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_17

    instance-of v0, p0, [B

    if-nez v0, :cond_17

    instance-of v0, p0, Landroid/net/Uri;

    if-nez v0, :cond_17

    instance-of v0, p0, Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_17

    instance-of p0, p0, Lk2/h0;

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static E(Ljava/lang/Object;)Z
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_13

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_13

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_13

    instance-of p0, p0, Ljava/util/Date;

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static varargs F(Lk2/o0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public static G(Lk2/b;Ljava/lang/String;Lk2/c0;)Lk2/j0;
    .registers 10

    new-instance v0, Lk2/j0;

    const/4 v4, 0x0

    const/16 v6, 0x20

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    return-object v0
.end method

.method public static H(Lk2/b;Ljava/lang/String;Lorg/json/JSONObject;Lk2/c0;)Lk2/j0;
    .registers 11

    new-instance v0, Lk2/j0;

    sget-object v4, Lk2/n0;->b:Lk2/n0;

    const/16 v6, 0x20

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    iput-object p2, v0, Lk2/j0;->c:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static I(Lk2/b;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lk2/c0;)Lk2/j0;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk3/q0;->D(Landroid/net/Uri;)Z

    move-result v0

    sget-object v5, Lk2/n0;->b:Lk2/n0;

    const-string v1, "caption"

    const-string v2, "picture"

    if-eqz v0, :cond_42

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-static {v0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_28

    invoke-virtual {v4, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_28
    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_36

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_36

    invoke-virtual {v4, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    new-instance v1, Lk2/j0;

    const/16 v7, 0x20

    const-string v3, "me/photos"

    move-object v2, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    return-object v1

    :cond_42
    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    move-object v6, p4

    invoke-static {p1}, Lk3/q0;->B(Landroid/net/Uri;)Z

    move-result p4

    if-eqz p4, :cond_6e

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_56

    invoke-virtual {v4, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_56
    invoke-virtual {v4, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_64

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_64

    invoke-virtual {v4, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    new-instance v1, Lk2/j0;

    const/16 v7, 0x20

    const-string v3, "me/photos"

    invoke-direct/range {v1 .. v7}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    return-object v1

    :cond_6e
    const-string p0, "The photo Uri must be either a file:// or content:// Uri"

    invoke-static {p0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Lorg/json/JSONObject;Ljava/lang/String;Lk2/e0;)V
    .registers 9

    sget-object v0, Lk2/j0;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_15
    move-object v0, p1

    :goto_16
    const-string v1, "me/"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "/me/"

    invoke-static {v0, v1, v3}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_2a

    :cond_28
    move p1, v3

    goto :goto_40

    :cond_2a
    :goto_2a
    const-string v0, ":"

    const/4 v1, 0x6

    invoke-static {p1, v0, v3, v3, v1}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const-string v4, "?"

    invoke-static {p1, v4, v3, v3, v1}, Lza/j;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_28

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3f

    if-ge v0, p1, :cond_28

    :cond_3f
    move p1, v2

    :goto_40
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p1, :cond_60

    const-string v5, "image"

    invoke-static {v1, v5, v2}, Lza/r;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_60

    move v5, v2

    goto :goto_61

    :cond_60
    move v5, v3

    :goto_61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, p2, v5}, Lg3/b;->K(Ljava/lang/String;Ljava/lang/Object;Lk2/e0;Z)V

    goto :goto_44

    :cond_6b
    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/lang/Object;Lk2/e0;Z)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_73

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p3, :cond_3a

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s[%s]"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p2, p3}, Lg3/b;->K(Ljava/lang/String;Ljava/lang/Object;Lk2/e0;Z)V

    goto :goto_15

    :cond_3a
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lg3/b;->K(Ljava/lang/String;Ljava/lang/Object;Lk2/e0;Z)V

    return-void

    :cond_4d
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lg3/b;->K(Ljava/lang/String;Ljava/lang/Object;Lk2/e0;Z)V

    return-void

    :cond_60
    const-string v0, "fbsdk:create_object"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lg3/b;->K(Ljava/lang/String;Ljava/lang/Object;Lk2/e0;Z)V

    return-void

    :cond_73
    const-class v1, Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a6

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_82
    if-ge v1, v0, :cond_a5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s[%d]"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p2, p3}, Lg3/b;->K(Ljava/lang/String;Ljava/lang/Object;Lk2/e0;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_82

    :cond_a5
    return-void

    :cond_a6
    const-class p3, Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-nez p3, :cond_e2

    const-class p3, Ljava/lang/Number;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-nez p3, :cond_e2

    const-class p3, Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_bf

    goto :goto_e2

    :cond_bf
    const-class p3, Ljava/util/Date;

    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_dd

    check-cast p1, Ljava/util/Date;

    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p3, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0, p1}, Lk2/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_dd
    sget-object p0, Lk2/j0;->j:Ljava/lang/String;

    sget-object p0, Lk2/z;->a:Lk2/z;

    return-void

    :cond_e2
    :goto_e2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lk2/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static L(Lk2/l0;Lk3/f0;ILjava/net/URL;Ljava/io/OutputStream;Z)V
    .registers 23

    move-object/from16 v0, p1

    new-instance v1, Lk/e3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, v1, Lk/e3;->c:Ljava/lang/Object;

    iput-object v0, v1, Lk/e3;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lk/e3;->a:Z

    move/from16 v3, p5

    iput-boolean v3, v1, Lk/e3;->b:Z

    const/4 v3, 0x0

    move/from16 v4, p2

    if-ne v4, v2, :cond_9b

    move-object/from16 v4, p0

    iget-object v2, v4, Lk2/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/j0;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v2, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lg3/b;->D(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lk2/b0;

    invoke-direct {v7, v2, v6}, Lk2/b0;-><init>(Lk2/j0;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_56
    if-eqz v0, :cond_5c

    sget-object v4, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v4

    monitor-exit v4

    :cond_5c
    iget-object v4, v2, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lg3/b;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v7, v2}, Lk/e3;->l(Ljava/lang/String;Ljava/lang/Object;Lk2/j0;)V

    goto :goto_66

    :cond_83
    if-eqz v0, :cond_89

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    :cond_89
    invoke-static {v3, v1}, Lg3/b;->Q(Ljava/util/HashMap;Lk/e3;)V

    iget-object v0, v2, Lk2/j0;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_9a

    invoke-virtual/range {p3 .. p3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lg3/b;->J(Lorg/json/JSONObject;Ljava/lang/String;Lk2/e0;)V

    :cond_9a
    return-void

    :cond_9b
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/j0;

    iget-object v6, v6, Lk2/j0;->a:Lk2/b;

    if-eqz v6, :cond_a4

    iget-object v5, v6, Lk2/b;->h:Ljava/lang/String;

    goto :goto_bd

    :cond_b7
    sget-object v5, Lk2/j0;->j:Ljava/lang/String;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v5

    :goto_bd
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_249

    const-string v6, "batch_app_id"

    invoke-virtual {v1, v6, v5}, Lk/e3;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/j0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk2/j0;->j:Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "https://graph.%s"

    invoke-static {}, Lk2/z;->e()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lk2/j0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lk2/j0;->a()V

    invoke-virtual {v8, v10, v2}, Lk2/j0;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v11, "%s?%s"

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "relative_url"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "method"

    iget-object v13, v8, Lk2/j0;->h:Lk2/n0;

    invoke-virtual {v9, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v8, Lk2/j0;->a:Lk2/b;

    if-eqz v11, :cond_13b

    iget-object v11, v11, Lk2/b;->e:Ljava/lang/String;

    sget-object v13, Lk3/f0;->c:Lg3/b;

    invoke-virtual {v13, v11}, Lg3/b;->M(Ljava/lang/String;)V

    :cond_13b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v8, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v8, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v15, v14}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lg3/b;->D(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18c

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "%s%d"

    const-string v3, "file"

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lk2/b0;

    invoke-direct {v2, v8, v14}, Lk2/b0;-><init>(Lk2/j0;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_14a

    :cond_18c
    move-object/from16 v0, p1

    goto :goto_14a

    :cond_18f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a0

    const-string v0, ","

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "attached_files"

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a0
    iget-object v0, v8, Lk2/j0;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_1bc

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lk2/i0;

    invoke-direct {v3, v2}, Lk2/i0;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0, v10, v3}, Lg3/b;->J(Lorg/json/JSONObject;Ljava/lang/String;Lk2/e0;)V

    const-string v0, "&"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "body"

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1bc
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_d6

    :cond_1c5
    const-string v0, "batch"

    iget-object v2, v1, Lk/e3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/OutputStream;

    instance-of v3, v2, Lk2/t0;

    if-nez v3, :cond_1da

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lk/e3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23f

    :cond_1da
    check-cast v2, Lk2/t0;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3}, Lk/e3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "["

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v8}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_1ed
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_221

    add-int/lit8 v4, v7, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/j0;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-interface {v2, v8}, Lk2/t0;->a(Lk2/j0;)V

    if-lez v7, :cond_212

    const-string v7, ",%s"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21f

    :cond_212
    const-string v7, "%s"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_21f
    move v7, v4

    goto :goto_1ed

    :cond_221
    const-string v2, "]"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lk/e3;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lk/e3;->d:Ljava/lang/Object;

    check-cast v2, Lk3/f0;

    if-eqz v2, :cond_23f

    const-string v2, "    "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    :cond_23f
    :goto_23f
    if-eqz p1, :cond_245

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    :cond_245
    invoke-static {v5, v1}, Lg3/b;->Q(Ljava/util/HashMap;Lk/e3;)V

    return-void

    :cond_249
    const-string v0, "App ID was not specified at the request or Settings."

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static O([[B)[[B
    .registers 9

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v1, v1

    array-length v2, p0

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v1, v3, v0

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    move v2, v0

    :goto_16
    array-length v3, p0

    if-ge v2, v3, :cond_30

    array-length v3, p0

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    move v5, v0

    :goto_1d
    aget-object v6, p0, v0

    array-length v6, v6

    if-ge v5, v6, :cond_2d

    aget-object v6, v1, v5

    aget-object v7, p0, v2

    aget-byte v7, v7, v5

    aput-byte v7, v6, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_30
    return-object v1
.end method

.method public static P(Lk2/l0;Ljava/util/ArrayList;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_2c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/j0;

    iget-object v5, v4, Lk2/j0;->g:Lk2/c0;

    if-eqz v5, :cond_29

    new-instance v5, Landroid/util/Pair;

    iget-object v4, v4, Lk2/j0;->g:Lk2/c0;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_44

    new-instance p1, La7/a;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, v2, p0}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lk2/l0;->a:Landroid/os/Handler;

    if-eqz p0, :cond_41

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_41
    invoke-virtual {p1}, La7/a;->run()V

    :cond_44
    return-void
.end method

.method public static Q(Ljava/util/HashMap;Lk/e3;)V
    .registers 5

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lk2/j0;->j:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/b0;

    iget-object v1, v1, Lk2/b0;->b:Ljava/lang/Object;

    invoke-static {v1}, Lg3/b;->D(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/b0;

    iget-object v2, v2, Lk2/b0;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/b0;

    iget-object v0, v0, Lk2/b0;->a:Lk2/j0;

    invoke-virtual {p1, v1, v2, v0}, Lk/e3;->l(Ljava/lang/String;Ljava/lang/Object;Lk2/j0;)V

    goto :goto_8

    :cond_3e
    return-void
.end method

.method public static R(Ljava/net/HttpURLConnection;Lk2/l0;)V
    .registers 14

    const-string v0, "Content-Type"

    sget-object v1, Lk2/n0;->b:Lk2/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk3/f0;

    invoke-direct {v3}, Lk3/f0;-><init>()V

    iget-object v2, p1, Lk2/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/j0;

    iget-object v8, v5, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lg3/b;->D(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    move v9, v7

    goto :goto_49

    :cond_48
    move v9, v6

    :goto_49
    const/4 v2, 0x0

    if-ne v4, v6, :cond_57

    iget-object v5, p1, Lk2/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/j0;

    iget-object v5, v5, Lk2/j0;->h:Lk2/n0;

    goto :goto_58

    :cond_57
    move-object v5, v2

    :goto_58
    if-nez v5, :cond_5b

    move-object v5, v1

    :cond_5b
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v9, :cond_72

    const-string v8, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Content-Encoding"

    const-string v10, "gzip"

    invoke-virtual {p0, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_70
    move v8, v7

    goto :goto_86

    :cond_72
    const-string v8, "multipart/form-data; boundary=%s"

    sget-object v10, Lk2/j0;->j:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v0, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_70

    :goto_86
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v7

    sget-object v10, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v10

    monitor-exit v10

    iget-object v11, p1, Lk2/l0;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10

    monitor-exit v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10

    monitor-exit v10

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10

    monitor-exit v10

    const-string v11, "User-Agent"

    invoke-virtual {p0, v11}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lk3/f0;->a()V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lk3/f0;->a()V

    invoke-virtual {p0, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-ne v5, v1, :cond_162

    invoke-virtual {p0, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_c4
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_cd
    .catchall {:try_start_c4 .. :try_end_cd} :catchall_15a

    if-eqz v9, :cond_db

    :try_start_cf
    new-instance p0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d4
    .catchall {:try_start_cf .. :try_end_d4} :catchall_d6

    move-object v1, p0

    goto :goto_db

    :catchall_d6
    move-exception v0

    move-object p0, v0

    move-object v2, v1

    goto/16 :goto_15c

    :cond_db
    :goto_db
    :try_start_db
    iget-object p0, p1, Lk2/l0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_e1
    .catchall {:try_start_db .. :try_end_e1} :catchall_157

    :goto_e1
    if-ge v8, v0, :cond_f0

    :try_start_e3
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, Lk2/g;
    :try_end_eb
    .catchall {:try_start_e3 .. :try_end_eb} :catchall_ec

    goto :goto_e1

    :catchall_ec
    move-exception v0

    move-object p0, v0

    move-object v5, v1

    goto :goto_12a

    :cond_f0
    :try_start_f0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/j0;

    iget-object v0, v0, Lk2/j0;->g:Lk2/c0;

    instance-of v0, v0, Lk2/f0;
    :try_end_104
    .catchall {:try_start_f0 .. :try_end_104} :catchall_157

    if-eqz v0, :cond_12f

    :try_start_106
    new-instance v8, Lk2/r0;

    iget-object p0, p1, Lk2/l0;->a:Landroid/os/Handler;

    invoke-direct {v8, p0}, Lk2/r0;-><init>(Landroid/os/Handler;)V

    const/4 v5, 0x0

    move v6, v4

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lg3/b;->L(Lk2/l0;Lk3/f0;ILjava/net/URL;Ljava/io/OutputStream;Z)V

    move-object v2, v4

    move p1, v6

    move-object v10, v7

    move v0, v9

    iget p0, v8, Lk2/r0;->e:I

    iget-object v7, v8, Lk2/r0;->b:Ljava/util/HashMap;

    new-instance v4, Lk2/s0;
    :try_end_11d
    .catchall {:try_start_106 .. :try_end_11d} :catchall_12c

    int-to-long v8, p0

    move-object v5, v1

    move-object v6, v2

    :try_start_120
    invoke-direct/range {v4 .. v9}, Lk2/s0;-><init>(Ljava/io/FilterOutputStream;Lk2/l0;Ljava/util/Map;J)V
    :try_end_123
    .catchall {:try_start_120 .. :try_end_123} :catchall_128

    move v7, v0

    move-object v6, v4

    move-object v5, v10

    move v4, p1

    goto :goto_136

    :catchall_128
    move-exception v0

    :goto_129
    move-object p0, v0

    :goto_12a
    move-object v2, v5

    goto :goto_15c

    :catchall_12c
    move-exception v0

    move-object v5, v1

    goto :goto_129

    :cond_12f
    move-object v2, p1

    goto :goto_f4

    :cond_131
    move-object v2, p1

    move-object v5, v1

    move-object v6, v5

    move-object v5, v7

    move v7, v9

    :goto_136
    :try_start_136
    invoke-static/range {v2 .. v7}, Lg3/b;->L(Lk2/l0;Lk3/f0;ILjava/net/URL;Ljava/io/OutputStream;Z)V
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_153

    move-object v2, v6

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object p0, v3, Lk3/f0;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lk3/f0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p0

    monitor-exit p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p0, v3, Lk3/f0;->b:Ljava/lang/StringBuilder;

    return-void

    :catchall_153
    move-exception v0

    move-object v2, v6

    :goto_155
    move-object p0, v0

    goto :goto_15c

    :catchall_157
    move-exception v0

    move-object v5, v1

    goto :goto_129

    :catchall_15a
    move-exception v0

    goto :goto_155

    :goto_15c
    if-eqz v2, :cond_161

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_161
    throw p0

    :cond_162
    iget-object p0, v3, Lk3/f0;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lk3/f0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10

    monitor-exit v10

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p0, v3, Lk3/f0;->b:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static S(Lk2/l0;)Ljava/net/HttpURLConnection;
    .registers 6

    const-string v0, "could not construct request body"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/j0;

    sget-object v3, Lk2/n0;->a:Lk2/n0;

    iget-object v4, v2, Lk2/j0;->h:Lk2/n0;

    if-ne v3, v4, :cond_9

    iget-object v2, v2, Lk2/j0;->d:Landroid/os/Bundle;

    const-string v3, "fields"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lk3/f0;->c:Lg3/b;

    sget-object v2, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v2

    monitor-exit v2

    goto :goto_9

    :cond_30
    :try_start_30
    iget-object v1, p0, Lk2/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4c

    iget-object v1, p0, Lk2/l0;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/j0;

    new-instance v2, Ljava/net/URL;

    invoke-virtual {v1}, Lk2/j0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_64

    :cond_4c
    new-instance v1, Ljava/net/URL;

    const-string v3, "https://graph.%s"

    invoke-static {}, Lk2/z;->e()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_63
    .catch Ljava/net/MalformedURLException; {:try_start_30 .. :try_end_63} :catch_83

    move-object v2, v1

    :goto_64
    const/4 v1, 0x0

    :try_start_65
    invoke-static {v2}, Lg3/b;->r(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-static {v1, p0}, Lg3/b;->R(Ljava/net/HttpURLConnection;Lk2/l0;)V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6c} :catch_6f
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_6c} :catch_6d

    return-object v1

    :catch_6d
    move-exception p0

    goto :goto_71

    :catch_6f
    move-exception p0

    goto :goto_7a

    :goto_71
    invoke-static {v1}, Lk3/q0;->l(Ljava/net/HttpURLConnection;)V

    new-instance v1, Lk2/t;

    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_7a
    invoke-static {v1}, Lk3/q0;->l(Ljava/net/HttpURLConnection;)V

    new-instance v1, Lk2/t;

    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_83
    move-exception p0

    new-instance v0, Lk2/t;

    const-string v1, "could not construct URL for request"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)Lk2/m0;
    .registers 14

    const-string v0, "success"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "The response format is invalid."

    const-string v3, "UNSUPPORTED_FORMAT"

    const/16 v4, 0x14

    if-nez v1, :cond_64

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "cloud_games_sending_success_response"

    if-eqz v1, :cond_35

    sget-object v1, Lg3/b;->d:Lh3/a;

    invoke-virtual {v1, p0}, Lh3/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iget-object v1, v1, Lh3/a;->b:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1, p0, v5}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v6, Lk2/m0;

    new-instance v7, Lk2/j0;

    invoke-direct {v7}, Lk2/j0;-><init>()V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Lorg/json/JSONArray;Lk2/w;)V

    return-object v6

    :cond_35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_5a

    sget-object v1, Lg3/b;->d:Lh3/a;

    invoke-virtual {v1, p0}, Lh3/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iget-object v1, v1, Lh3/a;->b:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1, p0, v5}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p0, Lk2/m0;

    new-instance v1, Lk2/j0;

    invoke-direct {v1}, Lk2/j0;-><init>()V

    const-string v2, ""

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2, p1}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object p0

    :cond_5a
    new-instance p1, Lk2/w;

    invoke-direct {p1, v4, v3, v2}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object p0

    return-object p0

    :cond_64
    const-string v0, "error"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_98

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_8e

    new-instance v0, Lk2/w;

    const-string v1, "code"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "type"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object p0

    return-object p0

    :cond_8e
    new-instance p1, Lk2/w;

    invoke-direct {p1, v4, v3, v2}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object p0

    return-object p0

    :cond_98
    new-instance p1, Lk2/w;

    invoke-direct {p1, v4, v3, v2}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lg3/b;->s(Lk2/w;Ljava/lang/String;)Lk2/m0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(La1/c;Ld3/d;Ld3/f;Ljava/util/concurrent/Executor;)V
    .registers 6

    sget-object v0, Ld3/f;->h:Ljava/util/concurrent/ExecutorService;

    :try_start_2
    new-instance v0, Lads_mobile_sdk/dc;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0, p1, p2}, Lads_mobile_sdk/dc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    new-instance p2, Lads_mobile_sdk/w4;

    const-string p3, "An exception was thrown by an Executor"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, La1/c;->u(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lk2/j0;->j:Ljava/lang/String;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_30

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    goto :goto_30

    :cond_12
    instance-of v0, p0, Ljava/util/Date;

    if-eqz v0, :cond_29

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    check-cast p0, Ljava/util/Date;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_29
    const-string p0, "Unsupported parameter type."

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    :goto_30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lub/s;

    sget-object v3, Lub/s;->b:Lub/s;

    if-eq v2, v3, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v1, :cond_43

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lub/s;

    iget-object v3, v3, Lub/s;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_43
    return-object p0
.end method

.method public static n([[BI)Ly8/b;
    .registers 10

    new-instance v0, Ly8/b;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    mul-int/lit8 v3, p1, 0x2

    add-int/2addr v2, v3

    array-length v4, p0

    add-int/2addr v4, v3

    invoke-direct {v0, v2, v4}, Ly8/b;-><init>(II)V

    iget-object v2, v0, Ly8/b;->d:[I

    array-length v3, v2

    move v5, v1

    :goto_12
    if-ge v5, v3, :cond_19

    aput v1, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_19
    sub-int/2addr v4, p1

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    move v3, v1

    :goto_1d
    array-length v5, p0

    if-ge v3, v5, :cond_39

    aget-object v5, p0, v3

    move v6, v1

    :goto_23
    aget-object v7, p0, v1

    array-length v7, v7

    if-ge v6, v7, :cond_34

    aget-byte v7, v5, v6

    if-ne v7, v2, :cond_31

    add-int v7, v6, p1

    invoke-virtual {v0, v7, v4}, Ly8/b;->b(II)V

    :cond_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_34
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1d

    :cond_39
    return-object v0
.end method

.method public static q(Ljava/util/List;)[B
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lg3/b;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_26

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Lhc/e;->z(I)V

    invoke-virtual {v0, v3}, Lhc/e;->G(Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    iget-wide v1, v0, Lhc/e;->b:J

    invoke-virtual {v0, v1, v2}, Lhc/e;->n(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 5

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/net/HttpURLConnection;

    sget-object v0, Lk2/j0;->l:Ljava/lang/String;

    if-nez v0, :cond_3e

    const-string v0, "FBAndroidSDK"

    const-string v1, "18.3.0"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s.%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/j0;->l:Ljava/lang/String;

    sget-object v0, Lk3/h0;->b:Ljava/lang/String;

    invoke-static {v0}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3e

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v3, Lk2/j0;->l:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s/%s"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/j0;->l:Ljava/lang/String;

    :cond_3e
    sget-object v0, Lk2/j0;->l:Ljava/lang/String;

    const-string v1, "User-Agent"

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Accept-Language"

    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    return-object p0
.end method

.method public static s(Lk2/w;Ljava/lang/String;)Lk2/m0;
    .registers 10

    sget-object v0, Lg3/b;->d:Lh3/a;

    invoke-virtual {v0, p1}, Lh3/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget v1, p0, Lk2/w;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_type"

    iget-object v2, p0, Lk2/w;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-virtual {p0}, Lk2/w;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lh3/a;->b:Ljava/lang/Object;

    check-cast v0, Lk/j;

    const-string v1, "cloud_games_sending_error_response"

    invoke-virtual {v0, p1, v1}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v2, Lk2/m0;

    new-instance v3, Lk2/j0;

    invoke-direct {v3}, Lk2/j0;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lk2/m0;-><init>(Lk2/j0;Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Lorg/json/JSONArray;Lk2/w;)V

    return-object v2
.end method

.method public static t(Ljava/lang/String;)Lhc/h;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_39

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_33

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lic/b;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lic/b;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_33
    new-instance p0, Lhc/h;

    invoke-direct {p0, v1}, Lhc/h;-><init>([B)V

    return-object p0

    :cond_39
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final u(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/16 v2, 0xb

    move/from16 v3, p2

    if-ne v3, v2, :cond_4e8

    sget-object v2, Lv8/a;->g:Lv8/a;

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_24

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_25

    :cond_24
    move v2, v4

    :goto_25
    sget-object v3, Lv8/a;->h:Lv8/a;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_71

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6b

    const-string v5, "AUTO"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/4 v3, 0x1

    goto :goto_72

    :cond_42
    const-string v5, "TEXT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const/4 v3, 0x2

    goto :goto_72

    :cond_4c
    const-string v5, "BYTE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    const/4 v3, 0x3

    goto :goto_72

    :cond_56
    const-string v5, "NUMERIC"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    const/4 v3, 0x4

    goto :goto_72

    :cond_60
    const-string v5, "No enum constant com.google.zxing.pdf417.encoder.Compaction."

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_69
    const/4 v3, 0x0

    goto :goto_72

    :cond_6b
    const-string v3, "Name is null"

    invoke-static {v3}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_69

    :cond_71
    move v3, v6

    :goto_72
    sget-object v5, Lv8/a;->i:Lv8/a;

    invoke-virtual {v1, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4dd

    sget-object v5, Lv8/a;->f:Lv8/a;

    invoke-virtual {v1, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-virtual {v1, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_91

    :cond_8f
    const/16 v5, 0x1e

    :goto_91
    sget-object v7, Lv8/a;->a:Lv8/a;

    invoke-virtual {v1, v7}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_a7

    invoke-virtual {v1, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_a8

    :cond_a7
    move v7, v10

    :goto_a8
    sget-object v9, Lv8/a;->b:Lv8/a;

    invoke-virtual {v1, v9}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bd

    invoke-virtual {v1, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_be

    :cond_bd
    const/4 v1, 0x0

    :goto_be
    const-string v9, "Error correction level must be between 0 and 8!"

    if-ltz v7, :cond_4d7

    const/16 v11, 0x8

    if-gt v7, v11, :cond_4d7

    add-int/lit8 v13, v7, 0x1

    shl-int v13, v6, v13

    sget-object v14, Le9/c;->e:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v12, 0x384

    if-nez v1, :cond_db

    move-object v1, v14

    goto :goto_13b

    :cond_db
    invoke-virtual {v14, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13b

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v14

    sget-object v11, Ly8/c;->d:Ljava/util/HashMap;

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly8/c;

    if-eqz v11, :cond_13b

    iget-object v11, v11, Ly8/c;->a:[I

    aget v11, v11, v4

    if-ltz v11, :cond_101

    if-ge v11, v12, :cond_101

    const/16 v14, 0x39f

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-char v11, v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13b

    :cond_101
    const v14, 0xc5f94

    if-ge v11, v14, :cond_118

    const/16 v14, 0x39e

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit16 v14, v11, 0x384

    sub-int/2addr v14, v6

    int-to-char v14, v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr v11, v12

    int-to-char v11, v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13b

    :cond_118
    move/from16 v16, v14

    const v14, 0xc6318

    if-ge v11, v14, :cond_12b

    const/16 v14, 0x39d

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int v14, v16, v11

    int-to-char v11, v14

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13b

    :cond_12b
    new-instance v0, Lv8/e;

    const-string v1, "ECI number not in valid range from 0..811799, but was "

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13b
    :goto_13b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v3}, Lads_mobile_sdk/lo;->x(I)I

    move-result v3

    const/4 v14, 0x3

    if-eq v3, v6, :cond_2a6

    if-eq v3, v10, :cond_295

    if-eq v3, v14, :cond_285

    move v3, v4

    move/from16 v18, v3

    move/from16 v17, v14

    move/from16 v14, v18

    :goto_151
    if-ge v14, v11, :cond_280

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v12, 0x39

    const/16 v4, 0x30

    if-ge v14, v8, :cond_17a

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v21

    move v10, v14

    move/from16 v6, v21

    const/16 v21, 0x0

    :cond_166
    :goto_166
    if-lt v6, v4, :cond_177

    if-gt v6, v12, :cond_177

    if-ge v10, v8, :cond_177

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v8, :cond_166

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_166

    :cond_177
    move/from16 v6, v21

    goto :goto_17b

    :cond_17a
    const/4 v6, 0x0

    :goto_17b
    const/16 v8, 0xd

    if-lt v6, v8, :cond_190

    const/16 v10, 0x386

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14, v6, v0, v15}, Le9/c;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    add-int/2addr v14, v6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v12, 0x384

    const/16 v18, 0x0

    goto :goto_151

    :cond_190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    move v12, v14

    :goto_195
    if-ge v12, v10, :cond_1df

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v23

    move-object/from16 v24, v9

    move/from16 v9, v23

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_1a2
    if-ge v2, v8, :cond_1b9

    if-lt v9, v4, :cond_1b9

    const/16 v4, 0x39

    if-gt v9, v4, :cond_1b9

    if-ge v12, v10, :cond_1b9

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v10, :cond_1b6

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    :cond_1b6
    const/16 v4, 0x30

    goto :goto_1a2

    :cond_1b9
    if-lt v2, v8, :cond_1be

    sub-int/2addr v12, v14

    sub-int/2addr v12, v2

    goto :goto_1e4

    :cond_1be
    if-gtz v2, :cond_1d8

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1d6

    const/16 v4, 0xa

    if-eq v2, v4, :cond_1d6

    if-eq v2, v8, :cond_1d6

    const/16 v4, 0x20

    if-lt v2, v4, :cond_1e3

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_1e3

    :cond_1d6
    add-int/lit8 v12, v12, 0x1

    :cond_1d8
    move/from16 v2, v23

    move-object/from16 v9, v24

    const/16 v4, 0x30

    goto :goto_195

    :cond_1df
    move/from16 v23, v2

    move-object/from16 v24, v9

    :cond_1e3
    sub-int/2addr v12, v14

    :goto_1e4
    const/4 v2, 0x5

    if-ge v12, v2, :cond_26e

    if-ne v6, v11, :cond_1eb

    goto/16 :goto_26e

    :cond_1eb
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v14

    :goto_1f4
    if-ge v6, v4, :cond_214

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/4 v10, 0x0

    :goto_1fb
    if-ge v10, v8, :cond_210

    const/16 v12, 0x30

    if-lt v9, v12, :cond_210

    const/16 v12, 0x39

    if-gt v9, v12, :cond_212

    add-int/lit8 v10, v10, 0x1

    add-int v9, v6, v10

    if-ge v9, v4, :cond_212

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_1fb

    :cond_210
    const/16 v12, 0x39

    :cond_212
    if-lt v10, v8, :cond_216

    :cond_214
    sub-int/2addr v6, v14

    goto :goto_244

    :cond_216
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v2, v9}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result v10

    if-eqz v10, :cond_223

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f4

    :cond_223
    new-instance v0, Lv8/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-encodable character detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " (Unicode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_244
    if-nez v6, :cond_247

    const/4 v6, 0x1

    :cond_247
    add-int v2, v14, v6

    invoke-virtual {v0, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v6, v4

    const/4 v8, 0x1

    if-ne v6, v8, :cond_25c

    if-nez v3, :cond_25c

    const/4 v6, 0x0

    invoke-static {v8, v6, v15, v4}, Le9/c;->a(IILjava/lang/StringBuilder;[B)V

    goto :goto_263

    :cond_25c
    array-length v6, v4

    invoke-static {v6, v3, v15, v4}, Le9/c;->a(IILjava/lang/StringBuilder;[B)V

    const/4 v3, 0x1

    const/16 v18, 0x0

    :goto_263
    move v14, v2

    :goto_264
    move/from16 v2, v23

    move-object/from16 v9, v24

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v12, 0x384

    goto/16 :goto_151

    :cond_26e
    :goto_26e
    if-eqz v3, :cond_278

    const/16 v2, 0x384

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_27a

    :cond_278
    move/from16 v2, v18

    :goto_27a
    invoke-static {v0, v14, v12, v15, v2}, Le9/c;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    move-result v18

    add-int/2addr v14, v12

    goto :goto_264

    :cond_280
    move/from16 v23, v2

    move-object/from16 v24, v9

    goto :goto_2b0

    :cond_285
    move/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v17, v14

    const/16 v10, 0x386

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-static {v6, v11, v0, v15}, Le9/c;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2b0

    :cond_295
    move/from16 v23, v2

    move v6, v4

    move-object/from16 v24, v9

    move/from16 v17, v14

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    const/4 v8, 0x1

    invoke-static {v2, v8, v15, v1}, Le9/c;->a(IILjava/lang/StringBuilder;[B)V

    goto :goto_2b0

    :cond_2a6
    move/from16 v23, v2

    move v6, v4

    move-object/from16 v24, v9

    move/from16 v17, v14

    invoke-static {v0, v6, v11, v15, v6}, Le9/c;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    :goto_2b0
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v12, 0x0

    :goto_2bb
    const/16 v6, 0x1e

    if-gt v4, v6, :cond_307

    add-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v13

    div-int v8, v6, v4

    add-int/lit8 v9, v8, 0x1

    mul-int v10, v4, v9

    add-int/2addr v6, v4

    if-lt v10, v6, :cond_2cd

    :goto_2cb
    const/4 v6, 0x2

    goto :goto_2cf

    :cond_2cd
    move v8, v9

    goto :goto_2cb

    :goto_2cf
    if-lt v8, v6, :cond_307

    const/16 v6, 0x1e

    if-gt v8, v6, :cond_304

    mul-int/lit8 v6, v4, 0x11

    add-int/lit8 v6, v6, 0x45

    int-to-float v6, v6

    const v9, 0x3eb6c8b4    # 0.357f

    mul-float/2addr v6, v9

    int-to-float v9, v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    div-float/2addr v6, v9

    if-eqz v12, :cond_2f7

    const/high16 v9, 0x40400000    # 3.0f

    sub-float v10, v6, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sub-float v9, v3, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v10, v9

    if-gtz v9, :cond_304

    :cond_2f7
    const/4 v3, 0x2

    new-array v9, v3, [I

    const/16 v20, 0x0

    aput v4, v9, v20

    const/16 v22, 0x1

    aput v8, v9, v22

    move v3, v6

    move-object v12, v9

    :cond_304
    add-int/lit8 v4, v4, 0x1

    goto :goto_2bb

    :cond_307
    if-nez v12, :cond_325

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v3, v13

    div-int/lit8 v4, v3, 0x2

    add-int/lit8 v6, v4, 0x1

    const/4 v8, 0x2

    mul-int v10, v8, v6

    add-int/2addr v3, v8

    if-lt v10, v3, :cond_317

    goto :goto_318

    :cond_317
    move v4, v6

    :goto_318
    if-ge v4, v8, :cond_325

    new-array v12, v8, [I

    const/16 v20, 0x0

    aput v8, v12, v20

    const/16 v22, 0x1

    aput v8, v12, v22

    goto :goto_329

    :cond_325
    const/16 v20, 0x0

    const/16 v22, 0x1

    :goto_329
    if-eqz v12, :cond_4cf

    aget v3, v12, v20

    aget v4, v12, v22

    mul-int v6, v3, v4

    sub-int/2addr v6, v13

    add-int/lit8 v8, v2, 0x1

    if-le v6, v8, :cond_33a

    sub-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    goto :goto_33b

    :cond_33a
    const/4 v6, 0x0

    :goto_33b
    add-int v8, v2, v13

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0x3a1

    if-gt v8, v9, :cond_4b2

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_353
    if-ge v1, v6, :cond_35d

    const/16 v2, 0x384

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_353

    :cond_35d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le9/b;->b:[[I

    if-ltz v7, :cond_4ad

    const/16 v2, 0x8

    if-gt v7, v2, :cond_4ad

    new-array v2, v13, [C

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    :goto_370
    if-ge v8, v6, :cond_3a3

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v13, -0x1

    aget-char v12, v2, v11

    add-int/2addr v10, v12

    rem-int/2addr v10, v9

    :goto_37c
    if-lez v11, :cond_392

    aget-object v12, v1, v7

    aget v12, v12, v11

    mul-int/2addr v12, v10

    rem-int/2addr v12, v9

    rsub-int v12, v12, 0x3a1

    add-int/lit8 v14, v11, -0x1

    aget-char v14, v2, v14

    add-int/2addr v14, v12

    rem-int/2addr v14, v9

    int-to-char v12, v14

    aput-char v12, v2, v11

    add-int/lit8 v11, v11, -0x1

    goto :goto_37c

    :cond_392
    aget-object v11, v1, v7

    const/16 v20, 0x0

    aget v11, v11, v20

    mul-int/2addr v10, v11

    rem-int/2addr v10, v9

    rsub-int v10, v10, 0x3a1

    rem-int/2addr v10, v9

    int-to-char v10, v10

    aput-char v10, v2, v20

    add-int/lit8 v8, v8, 0x1

    goto :goto_370

    :cond_3a3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v22, 0x1

    add-int/lit8 v13, v13, -0x1

    :goto_3ac
    if-ltz v13, :cond_3bf

    aget-char v6, v2, v13

    if-eqz v6, :cond_3b7

    rsub-int v6, v6, 0x3a1

    int-to-char v6, v6

    aput-char v6, v2, v13

    :cond_3b7
    aget-char v6, v2, v13

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, -0x1

    goto :goto_3ac

    :cond_3bf
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/datastore/preferences/protobuf/l;

    invoke-direct {v2, v4, v3}, Landroidx/datastore/preferences/protobuf/l;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le9/b;->a:[[I

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_3d0
    if-ge v6, v4, :cond_46a

    rem-int/lit8 v9, v6, 0x3

    iget v10, v2, Landroidx/datastore/preferences/protobuf/l;->b:I

    const/16 v22, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v2, Landroidx/datastore/preferences/protobuf/l;->b:I

    const v10, 0x1fea8

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/l;->a()Le9/a;

    move-result-object v11

    const/16 v12, 0x11

    invoke-static {v10, v12, v11}, Le9/b;->a(IILe9/a;)V

    if-nez v9, :cond_3fb

    div-int/lit8 v10, v6, 0x3

    const/16 v19, 0x1e

    mul-int/lit8 v10, v10, 0x1e

    add-int/lit8 v11, v4, -0x1

    div-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v10

    add-int/lit8 v13, v3, -0x1

    :goto_3f7
    add-int/2addr v13, v10

    const/16 v19, 0x1e

    goto :goto_420

    :cond_3fb
    const/4 v10, 0x1

    if-ne v9, v10, :cond_40f

    div-int/lit8 v10, v6, 0x3

    const/16 v19, 0x1e

    mul-int/lit8 v10, v10, 0x1e

    mul-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    add-int/lit8 v13, v4, -0x1

    rem-int/lit8 v14, v13, 0x3

    add-int/2addr v11, v14

    div-int/lit8 v13, v13, 0x3

    goto :goto_3f7

    :cond_40f
    div-int/lit8 v10, v6, 0x3

    const/16 v19, 0x1e

    mul-int/lit8 v10, v10, 0x1e

    add-int/lit8 v11, v3, -0x1

    add-int/2addr v11, v10

    mul-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v10

    add-int/lit8 v10, v4, -0x1

    rem-int/lit8 v10, v10, 0x3

    add-int/2addr v13, v10

    :goto_420
    aget-object v10, v1, v9

    aget v10, v10, v11

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/l;->a()Le9/a;

    move-result-object v11

    invoke-static {v10, v12, v11}, Le9/b;->a(IILe9/a;)V

    move v10, v8

    const/4 v8, 0x0

    :goto_42d
    if-ge v8, v3, :cond_443

    aget-object v11, v1, v9

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    aget v11, v11, v14

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/l;->a()Le9/a;

    move-result-object v14

    invoke-static {v11, v12, v14}, Le9/b;->a(IILe9/a;)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_42d

    :cond_443
    const v8, 0x3fa29

    if-eqz v23, :cond_451

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/l;->a()Le9/a;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v8, v11, v9}, Le9/b;->a(IILe9/a;)V

    goto :goto_465

    :cond_451
    aget-object v9, v1, v9

    aget v9, v9, v13

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/l;->a()Le9/a;

    move-result-object v11

    invoke-static {v9, v12, v11}, Le9/b;->a(IILe9/a;)V

    const/16 v9, 0x12

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/l;->a()Le9/a;

    move-result-object v11

    invoke-static {v8, v9, v11}, Le9/b;->a(IILe9/a;)V

    :goto_465
    add-int/lit8 v6, v6, 0x1

    move v8, v10

    goto/16 :goto_3d0

    :cond_46a
    const/4 v0, 0x4

    const/4 v8, 0x1

    invoke-virtual {v2, v8, v0}, Landroidx/datastore/preferences/protobuf/l;->c(II)[[B

    move-result-object v0

    const/16 v20, 0x0

    aget-object v1, v0, v20

    array-length v1, v1

    array-length v3, v0

    if-ge v1, v3, :cond_47a

    const/4 v8, 0x1

    goto :goto_47c

    :cond_47a
    move/from16 v8, v20

    :goto_47c
    if-eqz v8, :cond_484

    invoke-static {v0}, Lg3/b;->O([[B)[[B

    move-result-object v0

    const/4 v8, 0x1

    goto :goto_486

    :cond_484
    move/from16 v8, v20

    :goto_486
    aget-object v1, v0, v20

    array-length v1, v1

    const/16 v3, 0xc8

    div-int v1, v3, v1

    array-length v4, v0

    div-int/2addr v3, v4

    if-ge v1, v3, :cond_493

    :goto_491
    const/4 v10, 0x1

    goto :goto_495

    :cond_493
    move v1, v3

    goto :goto_491

    :goto_495
    if-le v1, v10, :cond_4a8

    shl-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/l;->c(II)[[B

    move-result-object v0

    if-eqz v8, :cond_4a3

    invoke-static {v0}, Lg3/b;->O([[B)[[B

    move-result-object v0

    :cond_4a3
    invoke-static {v0, v5}, Lg3/b;->n([[BI)Ly8/b;

    move-result-object v0

    return-object v0

    :cond_4a8
    invoke-static {v0, v5}, Lg3/b;->n([[BI)Ly8/b;

    move-result-object v0

    return-object v0

    :cond_4ad
    invoke-static/range {v24 .. v24}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_4b0
    const/4 v0, 0x0

    return-object v0

    :cond_4b2
    new-instance v1, Lv8/e;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Encoded message contains too many code words, message too big ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4cf
    new-instance v0, Lv8/e;

    const-string v1, "Unable to fit message in columns"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d7
    move-object/from16 v24, v9

    invoke-static/range {v24 .. v24}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_4b0

    :cond_4dd
    invoke-virtual {v1, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    goto :goto_4b0

    :cond_4e8
    const-string v0, "Can only encode PDF_417, but got "

    invoke-static {v3}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_4b0
.end method

.method public static v(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_52

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/4 v3, 0x2

    if-lt v0, v3, :cond_14

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    goto :goto_15

    :cond_14
    move v4, v1

    :goto_15
    const/4 v5, 0x3

    if-lt v0, v5, :cond_1d

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    goto :goto_1e

    :cond_1d
    move v6, v1

    :goto_1e
    const/4 v7, 0x4

    if-lt v0, v7, :cond_25

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    :cond_25
    shl-int/lit8 p0, v2, 0x12

    shl-int/lit8 v2, v4, 0xc

    add-int/2addr p0, v2

    shl-int/lit8 v2, v6, 0x6

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-char p0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lt v0, v3, :cond_48

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_48
    if-lt v0, v5, :cond_4d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    const-string p0, "StringBuilder must not be empty"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lhc/h;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc/h;

    sget-object v1, Lza/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lhc/h;-><init>([B)V

    iput-object p0, v0, Lhc/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static x(Lk2/l0;)Ljava/util/ArrayList;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/i;->k(Lk2/l0;)V

    const/4 v0, 0x0

    :try_start_7
    invoke-static {p0}, Lg3/b;->S(Lk2/l0;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_f
    .catchall {:try_start_7 .. :try_end_b} :catchall_d

    move-object v2, v0

    goto :goto_12

    :catchall_d
    move-exception p0

    goto :goto_2f

    :catch_f
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    :goto_12
    if-eqz v1, :cond_1c

    :try_start_14
    invoke-static {v1, p0}, Lg3/b;->y(Ljava/net/HttpURLConnection;Lk2/l0;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2b

    :catchall_19
    move-exception p0

    move-object v0, v1

    goto :goto_2f

    :cond_1c
    iget-object v3, p0, Lk2/l0;->c:Ljava/util/ArrayList;

    new-instance v4, Lk2/t;

    invoke-direct {v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/k4;->i(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;Lk2/t;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lg3/b;->P(Lk2/l0;Ljava/util/ArrayList;)V
    :try_end_2a
    .catchall {:try_start_14 .. :try_end_2a} :catchall_19

    move-object p0, v0

    :goto_2b
    invoke-static {v1}, Lk3/q0;->l(Ljava/net/HttpURLConnection;)V

    return-object p0

    :goto_2f
    invoke-static {v0}, Lk3/q0;->l(Ljava/net/HttpURLConnection;)V

    throw p0
.end method

.method public static y(Ljava/net/HttpURLConnection;Lk2/l0;)Ljava/util/ArrayList;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_4
    invoke-static {}, Lk2/z;->g()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_20

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_24

    :catchall_17
    move-exception p0

    goto/16 :goto_da

    :catch_1a
    move-exception v1

    move-object v2, v0

    goto :goto_47

    :catch_1d
    move-exception v1

    move-object v2, v0

    goto :goto_5f

    :cond_20
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_24
    .catch Lk2/t; {:try_start_4 .. :try_end_24} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_24} :catch_1a
    .catchall {:try_start_4 .. :try_end_24} :catchall_17

    :goto_24
    :try_start_24
    invoke-static {v1, p0, p1}, Lcom/google/android/gms/internal/measurement/k4;->k(Ljava/io/InputStream;Ljava/net/HttpURLConnection;Lk2/l0;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_28
    .catch Lk2/t; {:try_start_24 .. :try_end_28} :catch_35
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_28} :catch_30
    .catchall {:try_start_24 .. :try_end_28} :catchall_2c

    invoke-static {v1}, Lk3/q0;->e(Ljava/io/Closeable;)V

    goto :goto_6a

    :catchall_2c
    move-exception p0

    move-object v0, v1

    goto/16 :goto_da

    :catch_30
    move-exception v2

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    goto :goto_47

    :catch_35
    move-exception v2

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    goto :goto_5f

    :cond_3a
    :try_start_3a
    const-string v1, "GraphRequest can\'t be used when Facebook SDK isn\'t fully initialized"

    const-string v2, "k2.m0"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lk2/t;

    invoke-direct {v2, v1}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_47
    .catch Lk2/t; {:try_start_3a .. :try_end_47} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_47} :catch_1a
    .catchall {:try_start_3a .. :try_end_47} :catchall_17

    :goto_47
    :try_start_47
    sget-object v3, Lk3/f0;->c:Lg3/b;

    sget-object v3, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v3

    monitor-exit v3

    new-instance v3, Lk2/t;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, p0, v3}, Lcom/google/android/gms/internal/measurement/k4;->i(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;Lk2/t;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_56
    .catchall {:try_start_47 .. :try_end_56} :catchall_5b

    :goto_56
    invoke-static {v2}, Lk3/q0;->e(Ljava/io/Closeable;)V

    move-object v2, v1

    goto :goto_6a

    :catchall_5b
    move-exception p0

    move-object v0, v2

    goto/16 :goto_da

    :goto_5f
    :try_start_5f
    sget-object v3, Lk3/f0;->c:Lg3/b;

    sget-object v3, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v3

    monitor-exit v3

    invoke-static {p1, p0, v1}, Lcom/google/android/gms/internal/measurement/k4;->i(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;Lk2/t;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_5b

    goto :goto_56

    :goto_6a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object p0, p1, Lk2/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne p0, v1, :cond_b7

    invoke-static {p1, v2}, Lg3/b;->P(Lk2/l0;Ljava/util/ArrayList;)V

    sget-object p0, Lk2/i;->f:Lu7/d;

    invoke-virtual {p0}, Lu7/d;->y()Lk2/i;

    move-result-object p0

    iget-object p1, p0, Lk2/i;->c:Lk2/b;

    if-nez p1, :cond_87

    goto :goto_b6

    :cond_87
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v1, p1, Lk2/b;->f:Lk2/j;

    iget-boolean v1, v1, Lk2/j;->a:Z

    if-eqz v1, :cond_b6

    iget-object v1, p0, Lk2/i;->e:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/32 v7, 0x36ee80

    cmp-long v1, v5, v7

    if-lez v1, :cond_b6

    iget-object p1, p1, Lk2/b;->g:Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long p1, v3, v5

    if-lez p1, :cond_b6

    invoke-virtual {p0, v0}, Lk2/i;->a(Lk2/a;)V

    :cond_b6
    :goto_b6
    return-object v2

    :cond_b7
    new-instance p1, Lk2/t;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Received %d responses while expecting %d"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lk2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_da
    invoke-static {v0}, Lk3/q0;->e(Ljava/io/Closeable;)V

    throw p0
.end method


# virtual methods
.method public declared-synchronized A()Lk2/n;
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lk2/n;->g:Lk2/n;

    if-nez v0, :cond_20

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk2/n;

    new-instance v2, Lk2/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lk2/c;-><init>(I)V

    invoke-direct {v1, v0, v2}, Lk2/n;-><init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Ljava/lang/Object;)V

    sput-object v1, Lk2/n;->g:Lk2/n;

    goto :goto_20

    :catchall_1e
    move-exception v0

    goto :goto_2d

    :cond_20
    :goto_20
    sget-object v0, Lk2/n;->g:Lk2/n;
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_1e

    if-eqz v0, :cond_26

    monitor-exit p0

    return-object v0

    :cond_26
    :try_start_26
    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_1e

    throw v0
.end method

.method public C(Ljava/lang/CharSequence;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized M(Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    const-string v0, "ACCESS_TOKEN_REMOVED"

    monitor-enter p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_16

    :try_start_b
    sget-object v1, Lk3/f0;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_13

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_16

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    :try_start_15
    throw p1

    :catchall_16
    move-exception p1

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public declared-synchronized N(ILk3/g;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lk3/h;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_18

    if-eqz v1, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    :try_start_f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public a(Ljava/lang/Class;)Landroidx/lifecycle/t0;
    .registers 3

    new-instance p1, Landroidx/fragment/app/h1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/fragment/app/h1;-><init>(Z)V

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 4

    invoke-static {p1, p2, p3}, Lc5/f;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    invoke-static {p1, p2}, Lc5/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Lc5/c;)Lc5/d;
    .registers 8

    iget v0, p0, Lg3/b;->a:I

    packed-switch v0, :pswitch_data_4e

    new-instance v0, Lc5/d;

    invoke-direct {v0}, Lc5/d;-><init>()V

    invoke-interface {p3, p1, p2}, Lc5/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lc5/d;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {p3, p1, p2, v3}, Lc5/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Lc5/d;->b:I

    goto :goto_21

    :cond_1b
    invoke-interface {p3, p1, p2, v2}, Lc5/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Lc5/d;->b:I

    :goto_21
    iget p2, v0, Lc5/d;->a:I

    if-nez p2, :cond_29

    if-nez p1, :cond_2a

    move v2, v3

    goto :goto_2d

    :cond_29
    move v3, p2

    :cond_2a
    if-lt v3, p1, :cond_2d

    const/4 v2, -0x1

    :cond_2d
    :goto_2d
    iput v2, v0, Lc5/d;->c:I

    return-object v0

    :pswitch_30
    new-instance v0, Lc5/d;

    invoke-direct {v0}, Lc5/d;-><init>()V

    invoke-interface {p3, p1, p2}, Lc5/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lc5/d;->a:I

    if-eqz v1, :cond_41

    const/4 p1, -0x1

    iput p1, v0, Lc5/d;->c:I

    goto :goto_4c

    :cond_41
    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, Lc5/c;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Lc5/d;->b:I

    if-eqz p1, :cond_4c

    iput v1, v0, Lc5/d;->c:I

    :cond_4c
    :goto_4c
    return-object v0

    nop

    :pswitch_data_4e
    .packed-switch 0xa
        :pswitch_30
    .end packed-switch
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    const-string v0, "fb_extend_sso_token"

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    const-string v0, "oauth/access_token"

    return-object v0
.end method

.method public o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;
    .registers 33

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget v4, v2, Lg3/b;->a:I

    const-string v5, "Found empty contents"

    const/16 v7, 0x81

    const/16 v16, 0x3

    const/16 v18, 0x0

    sparse-switch v4, :sswitch_data_c7e

    sget-object v4, Lh9/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_83a

    const/16 v5, 0xc

    if-ne v1, v5, :cond_82c

    sget-object v1, Lv8/a;->a:Lv8/a;

    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string v5, "L"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/16 v16, 0x1

    goto :goto_6f

    :cond_3e
    const-string v5, "M"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    const/16 v16, 0x2

    goto :goto_6f

    :cond_49
    const-string v5, "Q"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_6f

    :cond_52
    const-string v5, "H"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    const/16 v16, 0x4

    goto :goto_6f

    :cond_5d
    const-string v5, "No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel."

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_66
    const/16 v16, 0x0

    goto :goto_6f

    :cond_69
    const-string v1, "Name is null"

    invoke-static {v1}, La7/l;->v(Ljava/lang/String;)V

    goto :goto_66

    :goto_6f
    move/from16 v1, v16

    goto :goto_73

    :cond_72
    const/4 v1, 0x1

    :goto_73
    sget-object v5, Lv8/a;->f:Lv8/a;

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8a

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_87
    const/16 v19, 0x0

    goto :goto_8c

    :cond_8a
    const/4 v5, 0x4

    goto :goto_87

    :goto_8c
    sget-object v6, Lv8/a;->b:Lv8/a;

    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9d

    invoke-virtual {v3, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9f

    :cond_9d
    const-string v6, "ISO-8859-1"

    :goto_9f
    const-string v12, "Shift_JIS"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const/16 v15, 0x60

    const/16 v8, 0x30

    sget-object v10, Lg9/a;->e:Lg9/a;

    if-eqz v18, :cond_d6

    :try_start_ad
    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_b1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_ad .. :try_end_b1} :catch_d6

    array-length v13, v11

    rem-int/lit8 v18, v13, 0x2

    if-eqz v18, :cond_b7

    goto :goto_d6

    :cond_b7
    move/from16 v14, v19

    :goto_b9
    if-ge v14, v13, :cond_d3

    aget-byte v9, v11, v14

    and-int/lit16 v9, v9, 0xff

    if-lt v9, v7, :cond_c5

    const/16 v7, 0x9f

    if-le v9, v7, :cond_ce

    :cond_c5
    const/16 v7, 0xe0

    if-lt v9, v7, :cond_d6

    const/16 v7, 0xeb

    if-le v9, v7, :cond_ce

    goto :goto_d6

    :cond_ce
    add-int/lit8 v14, v14, 0x2

    const/16 v7, 0x81

    goto :goto_b9

    :cond_d3
    sget-object v7, Lg9/a;->f:Lg9/a;

    goto :goto_105

    :catch_d6
    :cond_d6
    :goto_d6
    move/from16 v7, v19

    move v9, v7

    move v11, v9

    :goto_da
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v7, v13, :cond_fc

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v8, :cond_ec

    const/16 v14, 0x39

    if-gt v13, v14, :cond_ec

    const/4 v11, 0x1

    goto :goto_f7

    :cond_ec
    if-ge v13, v15, :cond_f2

    aget v9, v4, v13

    :goto_f0
    const/4 v13, -0x1

    goto :goto_f4

    :cond_f2
    const/4 v9, -0x1

    goto :goto_f0

    :goto_f4
    if-eq v9, v13, :cond_fa

    const/4 v9, 0x1

    :goto_f7
    add-int/lit8 v7, v7, 0x1

    goto :goto_da

    :cond_fa
    move-object v7, v10

    goto :goto_105

    :cond_fc
    if-eqz v9, :cond_101

    sget-object v7, Lg9/a;->d:Lg9/a;

    goto :goto_105

    :cond_101
    if-eqz v11, :cond_fa

    sget-object v7, Lg9/a;->c:Lg9/a;

    :goto_105
    iget-object v9, v7, Lg9/a;->a:[I

    new-instance v11, Ly8/a;

    invoke-direct {v11}, Ly8/a;-><init>()V

    if-ne v7, v10, :cond_12b

    if-eqz v16, :cond_12b

    sget-object v13, Ly8/c;->d:Ljava/util/HashMap;

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly8/c;

    if-eqz v13, :cond_12b

    move/from16 p2, v8

    const/4 v8, 0x7

    const/4 v14, 0x4

    invoke-virtual {v11, v8, v14}, Ly8/a;->b(II)V

    iget-object v8, v13, Ly8/c;->a:[I

    aget v8, v8, v19

    const/16 v13, 0x8

    invoke-virtual {v11, v8, v13}, Ly8/a;->b(II)V

    goto :goto_12d

    :cond_12b
    move/from16 p2, v8

    :goto_12d
    sget-object v8, Lv8/a;->l:Lv8/a;

    invoke-virtual {v3, v8}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14d

    invoke-virtual {v3, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14d

    const/4 v8, 0x5

    const/4 v14, 0x4

    invoke-virtual {v11, v8, v14}, Ly8/a;->b(II)V

    goto :goto_14e

    :cond_14d
    const/4 v14, 0x4

    :goto_14e
    iget v8, v7, Lg9/a;->b:I

    invoke-virtual {v11, v8, v14}, Ly8/a;->b(II)V

    new-instance v8, Ly8/a;

    invoke-direct {v8}, Ly8/a;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v15, 0x1

    const/16 v18, 0xa

    if-eq v13, v15, :cond_22f

    const/4 v15, 0x2

    if-eq v13, v15, :cond_1e8

    if-eq v13, v14, :cond_1ce

    const/4 v4, 0x6

    if-ne v13, v4, :cond_1be

    :try_start_169
    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_16d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_169 .. :try_end_16d} :catch_1b7

    array-length v6, v4

    move/from16 v12, v19

    :goto_170
    if-ge v12, v6, :cond_277

    aget-byte v13, v4, v12

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v14, v12, 0x1

    aget-byte v14, v4, v14

    and-int/lit16 v14, v14, 0xff

    const/16 v24, 0x8

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    const v14, 0x8140

    if-lt v13, v14, :cond_18e

    const v15, 0x9ffc

    if-gt v13, v15, :cond_18e

    :goto_18b
    sub-int/2addr v13, v14

    :goto_18c
    const/4 v14, -0x1

    goto :goto_19e

    :cond_18e
    const v14, 0xe040

    if-lt v13, v14, :cond_19c

    const v14, 0xebbf

    if-gt v13, v14, :cond_19c

    const v14, 0xc140

    goto :goto_18b

    :cond_19c
    const/4 v13, -0x1

    goto :goto_18c

    :goto_19e
    if-eq v13, v14, :cond_1af

    shr-int/lit8 v14, v13, 0x8

    mul-int/lit16 v14, v14, 0xc0

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v14, v13

    const/16 v13, 0xd

    invoke-virtual {v8, v14, v13}, Ly8/a;->b(II)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_170

    :cond_1af
    new-instance v0, Lv8/e;

    const-string v1, "Invalid byte sequence"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1b7
    move-exception v0

    new-instance v1, Lv8/e;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1be
    new-instance v0, Lv8/e;

    const-string v1, "Invalid mode: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ce
    :try_start_1ce
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_1d2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1ce .. :try_end_1d2} :catch_1e1

    array-length v6, v4

    move/from16 v12, v19

    :goto_1d5
    if-ge v12, v6, :cond_277

    aget-byte v13, v4, v12

    const/16 v14, 0x8

    invoke-virtual {v8, v13, v14}, Ly8/a;->b(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d5

    :catch_1e1
    move-exception v0

    new-instance v1, Lv8/e;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1e8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v12, v19

    :goto_1ee
    if-ge v12, v6, :cond_277

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x60

    if-ge v13, v14, :cond_1fc

    aget v13, v4, v13

    :goto_1fa
    const/4 v15, -0x1

    goto :goto_1fe

    :cond_1fc
    const/4 v13, -0x1

    goto :goto_1fa

    :goto_1fe
    if-eq v13, v15, :cond_229

    add-int/lit8 v15, v12, 0x1

    if-ge v15, v6, :cond_223

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ge v15, v14, :cond_20e

    aget v15, v4, v15

    :goto_20c
    const/4 v14, -0x1

    goto :goto_210

    :cond_20e
    const/4 v15, -0x1

    goto :goto_20c

    :goto_210
    if-eq v15, v14, :cond_21d

    mul-int/lit8 v13, v13, 0x2d

    add-int/2addr v13, v15

    const/16 v14, 0xb

    invoke-virtual {v8, v13, v14}, Ly8/a;->b(II)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_1ee

    :cond_21d
    new-instance v0, Lv8/e;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_223
    const/4 v12, 0x6

    invoke-virtual {v8, v13, v12}, Ly8/a;->b(II)V

    move v12, v15

    goto :goto_1ee

    :cond_229
    new-instance v0, Lv8/e;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_22f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v6, v19

    :goto_235
    if-ge v6, v4, :cond_277

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v12, v12, -0x30

    add-int/lit8 v13, v6, 0x2

    if-ge v13, v4, :cond_25f

    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v14, v14, -0x30

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v13, v13, -0x30

    mul-int/lit8 v12, v12, 0x64

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v12

    add-int/2addr v14, v13

    move/from16 v12, v18

    invoke-virtual {v8, v14, v12}, Ly8/a;->b(II)V

    add-int/lit8 v6, v6, 0x3

    :goto_25c
    const/16 v18, 0xa

    goto :goto_235

    :cond_25f
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_272

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    mul-int/lit8 v12, v12, 0xa

    add-int/2addr v12, v6

    const/4 v6, 0x7

    invoke-virtual {v8, v12, v6}, Ly8/a;->b(II)V

    move v6, v13

    goto :goto_25c

    :cond_272
    const/4 v14, 0x4

    invoke-virtual {v8, v12, v14}, Ly8/a;->b(II)V

    goto :goto_25c

    :cond_277
    sget-object v4, Lv8/a;->k:Lv8/a;

    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/16 v12, 0x1a

    const/16 v13, 0x9

    if-eqz v6, :cond_2e7

    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lg9/b;->a(I)Lg9/b;

    move-result-object v3

    iget v4, v11, Ly8/a;->b:I

    iget v6, v3, Lg9/b;->a:I

    if-gt v6, v13, :cond_29c

    move/from16 v6, v19

    goto :goto_2a1

    :cond_29c
    if-gt v6, v12, :cond_2a0

    const/4 v6, 0x1

    goto :goto_2a1

    :cond_2a0
    const/4 v6, 0x2

    :goto_2a1
    aget v6, v9, v6

    add-int/2addr v6, v4

    iget v4, v8, Ly8/a;->b:I

    add-int/2addr v6, v4

    iget v4, v3, Lg9/b;->c:I

    iget-object v14, v3, Lg9/b;->b:[Lg/f;

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v15

    aget-object v14, v14, v15

    iget v15, v14, Lg/f;->b:I

    iget-object v14, v14, Lg/f;->c:Ljava/lang/Object;

    check-cast v14, [Landroidx/core/view/u;

    array-length v12, v14

    move/from16 v13, v19

    move/from16 v20, v13

    :goto_2bc
    if-ge v13, v12, :cond_2c9

    aget-object v2, v14, v13

    iget v2, v2, Landroidx/core/view/u;->a:I

    add-int v20, v20, v2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p0

    goto :goto_2bc

    :cond_2c9
    mul-int v20, v20, v15

    sub-int v4, v4, v20

    const/16 v25, 0x7

    add-int/lit8 v6, v6, 0x7

    const/16 v24, 0x8

    div-int/lit8 v6, v6, 0x8

    if-lt v4, v6, :cond_2d9

    const/4 v2, 0x1

    goto :goto_2db

    :cond_2d9
    move/from16 v2, v19

    :goto_2db
    if-eqz v2, :cond_2df

    goto/16 :goto_396

    :cond_2df
    new-instance v0, Lv8/e;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e7
    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lg9/b;->a(I)Lg9/b;

    move-result-object v2

    iget v3, v11, Ly8/a;->b:I

    iget v2, v2, Lg9/b;->a:I

    const/16 v4, 0x9

    if-gt v2, v4, :cond_2f8

    move/from16 v2, v19

    goto :goto_2ff

    :cond_2f8
    const/16 v4, 0x1a

    if-gt v2, v4, :cond_2fe

    const/4 v2, 0x1

    goto :goto_2ff

    :cond_2fe
    const/4 v2, 0x2

    :goto_2ff
    aget v2, v9, v2

    add-int/2addr v2, v3

    iget v3, v8, Ly8/a;->b:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    :goto_306
    const-string v4, "Data too big"

    const/16 v6, 0x28

    if-gt v3, v6, :cond_826

    invoke-static {v3}, Lg9/b;->a(I)Lg9/b;

    move-result-object v12

    iget v13, v12, Lg9/b;->c:I

    iget-object v14, v12, Lg9/b;->b:[Lg/f;

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v15

    aget-object v14, v14, v15

    iget v15, v14, Lg/f;->b:I

    iget-object v14, v14, Lg/f;->c:Ljava/lang/Object;

    check-cast v14, [Landroidx/core/view/u;

    array-length v6, v14

    move/from16 v20, v2

    move/from16 v2, v19

    move/from16 v23, v2

    :goto_327
    if-ge v2, v6, :cond_334

    move/from16 v27, v2

    aget-object v2, v14, v27

    iget v2, v2, Landroidx/core/view/u;->a:I

    add-int v23, v23, v2

    add-int/lit8 v2, v27, 0x1

    goto :goto_327

    :cond_334
    mul-int v23, v23, v15

    sub-int v13, v13, v23

    const/16 v25, 0x7

    add-int/lit8 v2, v20, 0x7

    const/16 v24, 0x8

    div-int/lit8 v2, v2, 0x8

    if-lt v13, v2, :cond_816

    iget v2, v11, Ly8/a;->b:I

    iget v3, v12, Lg9/b;->a:I

    const/16 v6, 0x9

    if-gt v3, v6, :cond_34d

    move/from16 v3, v19

    goto :goto_354

    :cond_34d
    const/16 v6, 0x1a

    if-gt v3, v6, :cond_353

    const/4 v3, 0x1

    goto :goto_354

    :cond_353
    const/4 v3, 0x2

    :goto_354
    aget v3, v9, v3

    add-int/2addr v3, v2

    iget v2, v8, Ly8/a;->b:I

    add-int/2addr v3, v2

    const/4 v2, 0x1

    :goto_35b
    const/16 v6, 0x28

    if-gt v2, v6, :cond_810

    invoke-static {v2}, Lg9/b;->a(I)Lg9/b;

    move-result-object v12

    iget v13, v12, Lg9/b;->c:I

    iget-object v14, v12, Lg9/b;->b:[Lg/f;

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v15

    aget-object v14, v14, v15

    iget v15, v14, Lg/f;->b:I

    iget-object v14, v14, Lg/f;->c:Ljava/lang/Object;

    check-cast v14, [Landroidx/core/view/u;

    array-length v6, v14

    move/from16 v20, v2

    move/from16 v2, v19

    move/from16 v23, v2

    :goto_37a
    if-ge v2, v6, :cond_387

    move/from16 v27, v2

    aget-object v2, v14, v27

    iget v2, v2, Landroidx/core/view/u;->a:I

    add-int v23, v23, v2

    add-int/lit8 v2, v27, 0x1

    goto :goto_37a

    :cond_387
    mul-int v23, v23, v15

    sub-int v13, v13, v23

    const/16 v25, 0x7

    add-int/lit8 v2, v3, 0x7

    const/16 v24, 0x8

    div-int/lit8 v2, v2, 0x8

    if-lt v13, v2, :cond_802

    move-object v3, v12

    :goto_396
    iget v2, v3, Lg9/b;->a:I

    iget v4, v3, Lg9/b;->c:I

    new-instance v6, Ly8/a;

    invoke-direct {v6}, Ly8/a;-><init>()V

    iget v12, v11, Ly8/a;->b:I

    invoke-virtual {v6, v12}, Ly8/a;->c(I)V

    move/from16 v13, v19

    :goto_3a6
    if-ge v13, v12, :cond_3b2

    invoke-virtual {v11, v13}, Ly8/a;->d(I)Z

    move-result v14

    invoke-virtual {v6, v14}, Ly8/a;->a(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3a6

    :cond_3b2
    if-ne v7, v10, :cond_3bb

    invoke-virtual {v8}, Ly8/a;->e()I

    move-result v0

    :goto_3b8
    const/16 v12, 0x9

    goto :goto_3c0

    :cond_3bb
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_3b8

    :goto_3c0
    if-gt v2, v12, :cond_3c5

    move/from16 v7, v19

    goto :goto_3cc

    :cond_3c5
    const/16 v13, 0x1a

    if-gt v2, v13, :cond_3cb

    const/4 v7, 0x1

    goto :goto_3cc

    :cond_3cb
    const/4 v7, 0x2

    :goto_3cc
    aget v7, v9, v7

    const/16 v22, 0x1

    shl-int v9, v22, v7

    if-ge v0, v9, :cond_7e4

    invoke-virtual {v6, v0, v7}, Ly8/a;->b(II)V

    iget v0, v8, Ly8/a;->b:I

    iget v7, v6, Ly8/a;->b:I

    add-int/2addr v7, v0

    invoke-virtual {v6, v7}, Ly8/a;->c(I)V

    move/from16 v7, v19

    :goto_3e1
    if-ge v7, v0, :cond_3ed

    invoke-virtual {v8, v7}, Ly8/a;->d(I)Z

    move-result v9

    invoke-virtual {v6, v9}, Ly8/a;->a(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3e1

    :cond_3ed
    iget-object v0, v3, Lg9/b;->b:[Lg/f;

    invoke-static {v1}, Lads_mobile_sdk/lo;->x(I)I

    move-result v7

    aget-object v0, v0, v7

    iget v7, v0, Lg/f;->b:I

    iget-object v0, v0, Lg/f;->c:Ljava/lang/Object;

    check-cast v0, [Landroidx/core/view/u;

    array-length v8, v0

    move/from16 v9, v19

    move v10, v9

    :goto_3ff
    if-ge v9, v8, :cond_409

    aget-object v11, v0, v9

    iget v11, v11, Landroidx/core/view/u;->a:I

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_3ff

    :cond_409
    mul-int/2addr v10, v7

    sub-int v7, v4, v10

    shl-int/lit8 v8, v7, 0x3

    iget v9, v6, Ly8/a;->b:I

    if-gt v9, v8, :cond_7c6

    move/from16 v9, v19

    :goto_414
    const/4 v14, 0x4

    if-ge v9, v14, :cond_423

    iget v10, v6, Ly8/a;->b:I

    if-ge v10, v8, :cond_423

    move/from16 v10, v19

    invoke-virtual {v6, v10}, Ly8/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_414

    :cond_423
    move/from16 v10, v19

    iget v9, v6, Ly8/a;->b:I

    const/16 v25, 0x7

    and-int/lit8 v9, v9, 0x7

    if-lez v9, :cond_438

    :goto_42d
    const/16 v13, 0x8

    if-ge v9, v13, :cond_438

    invoke-virtual {v6, v10}, Ly8/a;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x0

    goto :goto_42d

    :cond_438
    invoke-virtual {v6}, Ly8/a;->e()I

    move-result v9

    sub-int v9, v7, v9

    const/4 v10, 0x0

    :goto_43f
    if-ge v10, v9, :cond_453

    and-int/lit8 v12, v10, 0x1

    if-nez v12, :cond_44a

    const/16 v11, 0xec

    :goto_447
    const/16 v13, 0x8

    goto :goto_44d

    :cond_44a
    const/16 v11, 0x11

    goto :goto_447

    :goto_44d
    invoke-virtual {v6, v11, v13}, Ly8/a;->b(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_43f

    :cond_453
    iget v9, v6, Ly8/a;->b:I

    if-ne v9, v8, :cond_7be

    array-length v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_45a
    if-ge v9, v8, :cond_464

    aget-object v12, v0, v9

    iget v12, v12, Landroidx/core/view/u;->a:I

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_45a

    :cond_464
    invoke-virtual {v6}, Ly8/a;->e()I

    move-result v0

    if-ne v0, v7, :cond_7b6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_473
    if-ge v8, v10, :cond_55b

    const/4 v15, 0x1

    new-array v14, v15, [I

    const/16 p1, 0x11

    new-array v11, v15, [I

    if-ge v8, v10, :cond_553

    rem-int v15, v4, v10

    move/from16 v16, v2

    sub-int v2, v10, v15

    div-int v17, v4, v10

    add-int/lit8 v20, v17, 0x1

    div-int v23, v7, v10

    add-int/lit8 v25, v23, 0x1

    move/from16 p2, v5

    sub-int v5, v17, v23

    move-object/from16 v17, v11

    sub-int v11, v20, v25

    if-ne v5, v11, :cond_54b

    move/from16 p3, v5

    add-int v5, v2, v15

    if-ne v10, v5, :cond_543

    add-int v5, v23, p3

    mul-int/2addr v5, v2

    add-int v20, v25, v11

    mul-int v20, v20, v15

    add-int v5, v20, v5

    if-ne v4, v5, :cond_53b

    if-ge v8, v2, :cond_4b0

    const/16 v19, 0x0

    aput v23, v14, v19

    aput p3, v17, v19

    goto :goto_4b6

    :cond_4b0
    const/16 v19, 0x0

    aput v25, v14, v19

    aput v11, v17, v19

    :goto_4b6
    aget v2, v14, v19

    new-array v5, v2, [B

    shl-int/lit8 v11, v9, 0x3

    const/4 v15, 0x0

    :goto_4bd
    if-ge v15, v2, :cond_4e9

    move/from16 v20, v8

    move/from16 p3, v10

    move-object/from16 v23, v14

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_4c7
    const/16 v14, 0x8

    if-ge v8, v14, :cond_4dd

    invoke-virtual {v6, v11}, Ly8/a;->d(I)Z

    move-result v14

    if-eqz v14, :cond_4d8

    rsub-int/lit8 v14, v8, 0x7

    const/16 v22, 0x1

    shl-int v14, v22, v14

    or-int/2addr v10, v14

    :cond_4d8
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_4c7

    :cond_4dd
    int-to-byte v8, v10

    aput-byte v8, v5, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, p3

    move/from16 v8, v20

    move-object/from16 v14, v23

    goto :goto_4bd

    :cond_4e9
    move/from16 v20, v8

    move/from16 p3, v10

    move-object/from16 v23, v14

    const/16 v19, 0x0

    aget v8, v17, v19

    add-int v10, v2, v8

    new-array v10, v10, [I

    const/4 v11, 0x0

    :goto_4f8
    if-ge v11, v2, :cond_503

    aget-byte v14, v5, v11

    and-int/lit16 v14, v14, 0xff

    aput v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4f8

    :cond_503
    new-instance v11, Ls4/l;

    sget-object v14, Lz8/a;->k:Lz8/a;

    invoke-direct {v11, v14}, Ls4/l;-><init>(Lz8/a;)V

    invoke-virtual {v11, v8, v10}, Ls4/l;->e(I[I)V

    new-array v11, v8, [B

    const/4 v14, 0x0

    :goto_510
    if-ge v14, v8, :cond_51c

    add-int v15, v2, v14

    aget v15, v10, v15

    int-to-byte v15, v15

    aput-byte v15, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_510

    :cond_51c
    new-instance v10, Lh9/a;

    invoke-direct {v10, v5, v11}, Lh9/a;-><init>([B[B)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v19, 0x0

    aget v2, v23, v19

    add-int/2addr v9, v2

    add-int/lit8 v8, v20, 0x1

    move/from16 v5, p2

    move/from16 v10, p3

    move/from16 v2, v16

    goto/16 :goto_473

    :cond_53b
    new-instance v0, Lv8/e;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_543
    new-instance v0, Lv8/e;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54b
    new-instance v0, Lv8/e;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_553
    new-instance v0, Lv8/e;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55b
    move/from16 v16, v2

    move/from16 p2, v5

    const/16 p1, 0x11

    if-ne v7, v9, :cond_7ae

    new-instance v2, Ly8/a;

    invoke-direct {v2}, Ly8/a;-><init>()V

    const/4 v5, 0x0

    :goto_569
    if-ge v5, v12, :cond_58a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_570
    :goto_570
    if-ge v7, v6, :cond_587

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lh9/a;

    iget-object v8, v8, Lh9/a;->a:[B

    array-length v9, v8

    if-ge v5, v9, :cond_570

    aget-byte v8, v8, v5

    const/16 v14, 0x8

    invoke-virtual {v2, v8, v14}, Ly8/a;->b(II)V

    goto :goto_570

    :cond_587
    add-int/lit8 v5, v5, 0x1

    goto :goto_569

    :cond_58a
    const/4 v5, 0x0

    :goto_58b
    if-ge v5, v13, :cond_5ac

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_592
    :goto_592
    if-ge v7, v6, :cond_5a9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lh9/a;

    iget-object v8, v8, Lh9/a;->b:[B

    array-length v9, v8

    if-ge v5, v9, :cond_592

    aget-byte v8, v8, v5

    const/16 v14, 0x8

    invoke-virtual {v2, v8, v14}, Ly8/a;->b(II)V

    goto :goto_592

    :cond_5a9
    add-int/lit8 v5, v5, 0x1

    goto :goto_58b

    :cond_5ac
    invoke-virtual {v2}, Ly8/a;->e()I

    move-result v0

    if-ne v4, v0, :cond_790

    const/16 v26, 0x4

    mul-int/lit8 v0, v16, 0x4

    add-int/lit8 v0, v0, 0x11

    new-instance v4, Lbc/c0;

    const/4 v15, 0x1

    invoke-direct {v4, v0, v0, v15}, Lbc/c0;-><init>(III)V

    iget v0, v4, Lbc/c0;->c:I

    iget v5, v4, Lbc/c0;->b:I

    const v6, 0x7fffffff

    const/4 v7, 0x0

    const/4 v9, -0x1

    :goto_5c7
    const/16 v14, 0x8

    if-ge v7, v14, :cond_744

    invoke-static {v2, v1, v3, v7, v4}, Lh9/b;->b(Ly8/a;ILg9/b;ILbc/c0;)V

    invoke-static {v4, v15}, Lh9/b;->a(Lbc/c0;Z)I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lh9/b;->a(Lbc/c0;Z)I

    move-result v11

    add-int/2addr v11, v8

    iget-object v8, v4, Lbc/c0;->d:Ljava/lang/Object;

    check-cast v8, [[B

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_5de
    add-int/lit8 v13, v0, -0x1

    if-ge v10, v13, :cond_60b

    aget-object v13, v8, v10

    const/4 v14, 0x0

    :goto_5e5
    add-int/lit8 v15, v5, -0x1

    if-ge v14, v15, :cond_606

    aget-byte v15, v13, v14

    add-int/lit8 v16, v14, 0x1

    move/from16 v17, v7

    aget-byte v7, v13, v16

    if-ne v15, v7, :cond_601

    add-int/lit8 v7, v10, 0x1

    aget-object v7, v8, v7

    aget-byte v14, v7, v14

    if-ne v15, v14, :cond_601

    aget-byte v7, v7, v16

    if-ne v15, v7, :cond_601

    add-int/lit8 v12, v12, 0x1

    :cond_601
    move/from16 v14, v16

    move/from16 v7, v17

    goto :goto_5e5

    :cond_606
    move/from16 v17, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_5de

    :cond_60b
    move/from16 v17, v7

    mul-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_612
    if-ge v7, v0, :cond_710

    const/4 v11, 0x0

    :goto_615
    if-ge v11, v5, :cond_70a

    aget-object v13, v8, v7

    add-int/lit8 v14, v11, 0x6

    if-ge v14, v5, :cond_68a

    aget-byte v15, v13, v11

    move/from16 p1, v10

    const/4 v10, 0x1

    if-ne v15, v10, :cond_687

    add-int/lit8 v15, v11, 0x1

    aget-byte v15, v13, v15

    if-nez v15, :cond_687

    add-int/lit8 v15, v11, 0x2

    aget-byte v15, v13, v15

    if-ne v15, v10, :cond_687

    add-int/lit8 v15, v11, 0x3

    aget-byte v15, v13, v15

    if-ne v15, v10, :cond_687

    add-int/lit8 v15, v11, 0x4

    aget-byte v15, v13, v15

    if-ne v15, v10, :cond_687

    add-int/lit8 v15, v11, 0x5

    aget-byte v15, v13, v15

    if-nez v15, :cond_687

    aget-byte v14, v13, v14

    if-ne v14, v10, :cond_687

    add-int/lit8 v14, v11, -0x4

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    array-length v15, v13

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_652
    if-ge v14, v15, :cond_662

    move/from16 v16, v11

    aget-byte v11, v13, v14

    if-ne v11, v10, :cond_65c

    const/4 v10, 0x0

    goto :goto_665

    :cond_65c
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v16

    const/4 v10, 0x1

    goto :goto_652

    :cond_662
    move/from16 v16, v11

    const/4 v10, 0x1

    :goto_665
    if-nez v10, :cond_684

    add-int/lit8 v11, v16, 0x7

    add-int/lit8 v10, v16, 0xb

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    array-length v14, v13

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_675
    if-ge v11, v10, :cond_681

    aget-byte v14, v13, v11

    const/4 v15, 0x1

    if-ne v14, v15, :cond_67e

    const/4 v10, 0x0

    goto :goto_682

    :cond_67e
    add-int/lit8 v11, v11, 0x1

    goto :goto_675

    :cond_681
    const/4 v10, 0x1

    :goto_682
    if-eqz v10, :cond_68d

    :cond_684
    add-int/lit8 v10, p1, 0x1

    goto :goto_68f

    :cond_687
    :goto_687
    move/from16 v16, v11

    goto :goto_68d

    :cond_68a
    move/from16 p1, v10

    goto :goto_687

    :cond_68d
    :goto_68d
    move/from16 v10, p1

    :goto_68f
    add-int/lit8 v11, v7, 0x6

    if-ge v11, v0, :cond_706

    aget-object v13, v8, v7

    aget-byte v13, v13, v16

    const/4 v15, 0x1

    if-ne v13, v15, :cond_706

    add-int/lit8 v13, v7, 0x1

    aget-object v13, v8, v13

    aget-byte v13, v13, v16

    if-nez v13, :cond_706

    add-int/lit8 v13, v7, 0x2

    aget-object v13, v8, v13

    aget-byte v13, v13, v16

    if-ne v13, v15, :cond_706

    add-int/lit8 v13, v7, 0x3

    aget-object v13, v8, v13

    aget-byte v13, v13, v16

    if-ne v13, v15, :cond_706

    add-int/lit8 v13, v7, 0x4

    aget-object v13, v8, v13

    aget-byte v13, v13, v16

    if-ne v13, v15, :cond_706

    add-int/lit8 v13, v7, 0x5

    aget-object v13, v8, v13

    aget-byte v13, v13, v16

    if-nez v13, :cond_706

    aget-object v11, v8, v11

    aget-byte v11, v11, v16

    if-ne v11, v15, :cond_706

    add-int/lit8 v11, v7, -0x4

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    array-length v13, v8

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_6d4
    if-ge v11, v13, :cond_6e2

    aget-object v14, v8, v11

    aget-byte v14, v14, v16

    if-ne v14, v15, :cond_6de

    const/4 v11, 0x0

    goto :goto_6e3

    :cond_6de
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x1

    goto :goto_6d4

    :cond_6e2
    const/4 v11, 0x1

    :goto_6e3
    if-nez v11, :cond_704

    add-int/lit8 v11, v7, 0x7

    add-int/lit8 v13, v7, 0xb

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    array-length v14, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_6f3
    if-ge v11, v13, :cond_701

    aget-object v14, v8, v11

    aget-byte v14, v14, v16

    const/4 v15, 0x1

    if-ne v14, v15, :cond_6fe

    const/4 v11, 0x0

    goto :goto_702

    :cond_6fe
    add-int/lit8 v11, v11, 0x1

    goto :goto_6f3

    :cond_701
    const/4 v11, 0x1

    :goto_702
    if-eqz v11, :cond_706

    :cond_704
    add-int/lit8 v10, v10, 0x1

    :cond_706
    add-int/lit8 v11, v16, 0x1

    goto/16 :goto_615

    :cond_70a
    move/from16 p1, v10

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_612

    :cond_710
    mul-int/lit8 v10, v10, 0x28

    add-int/2addr v10, v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_715
    if-ge v7, v0, :cond_729

    aget-object v12, v8, v7

    const/4 v13, 0x0

    :goto_71a
    if-ge v13, v5, :cond_726

    aget-byte v14, v12, v13

    const/4 v15, 0x1

    if-ne v14, v15, :cond_723

    add-int/lit8 v11, v11, 0x1

    :cond_723
    add-int/lit8 v13, v13, 0x1

    goto :goto_71a

    :cond_726
    add-int/lit8 v7, v7, 0x1

    goto :goto_715

    :cond_729
    mul-int v7, v0, v5

    shl-int/lit8 v8, v11, 0x1

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/16 v18, 0xa

    mul-int/lit8 v8, v8, 0xa

    div-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0xa

    add-int/2addr v8, v10

    if-ge v8, v6, :cond_73f

    move v6, v8

    move/from16 v9, v17

    :cond_73f
    add-int/lit8 v7, v17, 0x1

    const/4 v15, 0x1

    goto/16 :goto_5c7

    :cond_744
    invoke-static {v2, v1, v3, v9, v4}, Lh9/b;->b(Ly8/a;ILg9/b;ILbc/c0;)V

    const/16 v22, 0x1

    shl-int/lit8 v1, p2, 0x1

    add-int v2, v5, v1

    add-int/2addr v1, v0

    const/16 v3, 0xc8

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int v2, v6, v2

    div-int v1, v3, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v2, v5, v1

    sub-int v2, v6, v2

    const/16 v21, 0x2

    div-int/lit8 v2, v2, 0x2

    mul-int v7, v0, v1

    sub-int v7, v3, v7

    div-int/lit8 v7, v7, 0x2

    new-instance v8, Ly8/b;

    invoke-direct {v8, v6, v3}, Ly8/b;-><init>(II)V

    const/4 v3, 0x0

    :goto_774
    if-ge v3, v0, :cond_78c

    move v9, v2

    const/4 v6, 0x0

    :goto_778
    if-ge v6, v5, :cond_788

    invoke-virtual {v4, v6, v3}, Lbc/c0;->a(II)B

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_784

    invoke-virtual {v8, v9, v7, v1, v1}, Ly8/b;->c(IIII)V

    :cond_784
    add-int/lit8 v6, v6, 0x1

    add-int/2addr v9, v1

    goto :goto_778

    :cond_788
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v7, v1

    goto :goto_774

    :cond_78c
    move-object/from16 v18, v8

    goto/16 :goto_83d

    :cond_790
    new-instance v0, Lv8/e;

    const-string v1, "Interleaving error: "

    const-string v3, " and "

    invoke-static {v4, v1, v3}, Lads_mobile_sdk/lo;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ly8/a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " differ."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7ae
    new-instance v0, Lv8/e;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b6
    new-instance v0, Lv8/e;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7be
    new-instance v0, Lv8/e;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c6
    new-instance v0, Lv8/e;

    iget v1, v6, Ly8/a;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "data bits cannot fit in the QR Code"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e4
    new-instance v1, Lv8/e;

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_802
    move/from16 p2, v5

    const/16 v12, 0x9

    const/16 v13, 0x1a

    const/16 v18, 0xa

    add-int/lit8 v2, v20, 0x1

    const/16 v19, 0x0

    goto/16 :goto_35b

    :cond_810
    new-instance v0, Lv8/e;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_816
    move/from16 p2, v5

    const/16 v12, 0x9

    const/16 v13, 0x1a

    const/16 v18, 0xa

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v20

    const/16 v19, 0x0

    goto/16 :goto_306

    :cond_826
    new-instance v0, Lv8/e;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82c
    const-string v0, "Can only encode QR_CODE, but got "

    invoke-static {v1}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_83d

    :cond_83a
    invoke-static {v5}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_83d
    return-object v18

    :sswitch_83e
    invoke-direct/range {p0 .. p3}, Lg3/b;->u(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object v0

    return-object v0

    :sswitch_843
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c7a

    const/4 v12, 0x6

    if-ne v1, v12, :cond_c6c

    sget-object v1, Lv8/a;->c:Lv8/a;

    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/g;

    if-eqz v1, :cond_857

    goto :goto_859

    :cond_857
    sget-object v1, Lb9/g;->a:Lb9/g;

    :goto_859
    sget-object v2, Lv8/a;->d:Lv8/a;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c68

    sget-object v2, Lv8/a;->e:Lv8/a;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c64

    new-instance v2, Lu7/d;

    const/4 v12, 0x6

    invoke-direct {v2, v12}, Lu7/d;-><init>(I)V

    new-instance v3, Lu7/d;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lu7/d;-><init>(I)V

    new-instance v4, Lb9/h;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lb9/h;-><init>(I)V

    new-instance v5, Lb9/h;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Lb9/h;-><init>(I)V

    new-instance v7, Lg3/b;

    const/16 v14, 0x8

    invoke-direct {v7, v14}, Lg3/b;-><init>(I)V

    new-instance v8, Lg3/b;

    invoke-direct {v8, v6}, Lg3/b;-><init>(I)V

    new-array v6, v12, [Lb9/c;

    aput-object v2, v6, v15

    aput-object v3, v6, v10

    const/16 v21, 0x2

    aput-object v4, v6, v21

    aput-object v5, v6, v16

    const/16 v26, 0x4

    aput-object v7, v6, v26

    const/16 v23, 0x5

    aput-object v8, v6, v23

    new-instance v2, Lb9/d;

    invoke-direct {v2, v0}, Lb9/d;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lb9/d;->b:Lb9/g;

    const-string v3, "[)>\u001e05\u001d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "\u001e\u0004"

    if-eqz v3, :cond_8c9

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c9

    const/16 v3, 0xec

    invoke-virtual {v2, v3}, Lb9/d;->d(C)V

    const/4 v15, 0x2

    iput v15, v2, Lb9/d;->g:I

    iget v0, v2, Lb9/d;->d:I

    const/16 v25, 0x7

    add-int/lit8 v0, v0, 0x7

    iput v0, v2, Lb9/d;->d:I

    goto :goto_8e7

    :cond_8c9
    const-string v3, "[)>\u001e06\u001d"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8e7

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8e7

    const/16 v0, 0xed

    invoke-virtual {v2, v0}, Lb9/d;->d(C)V

    const/4 v15, 0x2

    iput v15, v2, Lb9/d;->g:I

    iget v0, v2, Lb9/d;->d:I

    const/16 v25, 0x7

    add-int/lit8 v0, v0, 0x7

    iput v0, v2, Lb9/d;->d:I

    :cond_8e7
    :goto_8e7
    const/4 v0, 0x0

    :cond_8e8
    :goto_8e8
    invoke-virtual {v2}, Lb9/d;->b()Z

    move-result v3

    if-eqz v3, :cond_8fc

    aget-object v3, v6, v0

    invoke-interface {v3, v2}, Lb9/c;->p(Lb9/d;)V

    iget v3, v2, Lb9/d;->e:I

    if-ltz v3, :cond_8e8

    const/4 v14, -0x1

    iput v14, v2, Lb9/d;->e:I

    move v0, v3

    goto :goto_8e8

    :cond_8fc
    iget-object v3, v2, Lb9/d;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Lb9/d;->c(I)V

    iget-object v5, v2, Lb9/d;->f:Lb9/f;

    iget v5, v5, Lb9/f;->b:I

    const/16 v6, 0xfe

    if-ge v4, v5, :cond_91c

    if-eqz v0, :cond_91c

    const/4 v8, 0x5

    if-eq v0, v8, :cond_91c

    const/4 v14, 0x4

    if-eq v0, v14, :cond_91c

    invoke-virtual {v2, v6}, Lb9/d;->d(C)V

    :cond_91c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v5, :cond_927

    const/16 v0, 0x81

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_927
    :goto_927
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v5, :cond_945

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x95

    rem-int/lit16 v0, v0, 0xfd

    add-int/lit16 v2, v0, 0x82

    if-gt v2, v6, :cond_93e

    goto :goto_940

    :cond_93e
    add-int/lit8 v2, v0, -0x7c

    :goto_940
    int-to-char v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_927

    :cond_945
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v1}, Lb9/f;->e(ILb9/g;)Lb9/f;

    move-result-object v1

    iget v2, v1, Lb9/f;->e:I

    iget v3, v1, Lb9/f;->d:I

    sget-object v4, Lb9/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, v1, Lb9/f;->b:I

    iget v6, v1, Lb9/f;->c:I

    if-ne v4, v5, :cond_c5e

    new-instance v4, Ljava/lang/StringBuilder;

    add-int v7, v5, v6

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lb9/f;->c()I

    move-result v7

    const/4 v15, 0x1

    if-ne v7, v15, :cond_97a

    invoke-static {v6, v0}, Lb9/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9df

    :cond_97a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->capacity()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    new-array v6, v7, [I

    new-array v8, v7, [I

    new-array v9, v7, [I

    const/4 v10, 0x0

    :goto_988
    if-ge v10, v7, :cond_9a7

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v11}, Lb9/f;->a(I)I

    move-result v12

    aput v12, v6, v10

    iget v12, v1, Lb9/f;->h:I

    aput v12, v8, v10

    const/16 v19, 0x0

    aput v19, v9, v10

    if-lez v10, :cond_9a5

    add-int/lit8 v12, v10, -0x1

    aget v12, v9, v12

    aget v13, v6, v10

    add-int/2addr v12, v13

    aput v12, v9, v10

    :cond_9a5
    move v10, v11

    goto :goto_988

    :cond_9a7
    const/4 v9, 0x0

    :goto_9a8
    if-ge v9, v7, :cond_9df

    new-instance v10, Ljava/lang/StringBuilder;

    aget v11, v6, v9

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    move v11, v9

    :goto_9b2
    if-ge v11, v5, :cond_9bd

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v11, v7

    goto :goto_9b2

    :cond_9bd
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aget v11, v8, v9

    invoke-static {v11, v10}, Lb9/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move v12, v9

    const/4 v11, 0x0

    :goto_9c9
    aget v13, v8, v9

    mul-int/2addr v13, v7

    if-ge v12, v13, :cond_9dc

    add-int v13, v5, v12

    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v4, v13, v11}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/2addr v12, v7

    move v11, v14

    goto :goto_9c9

    :cond_9dc
    add-int/lit8 v9, v9, 0x1

    goto :goto_9a8

    :cond_9df
    :goto_9df
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lb9/b;

    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v5

    mul-int/2addr v5, v3

    invoke-virtual {v1}, Lb9/f;->d()I

    move-result v6

    mul-int/2addr v6, v2

    invoke-direct {v4, v0, v5, v6}, Lb9/b;-><init>(Ljava/lang/String;II)V

    iget-object v0, v4, Lb9/b;->d:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x4

    :goto_9f9
    if-ne v14, v6, :cond_a2a

    if-nez v10, :cond_a2a

    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v6, -0x1

    const/4 v11, 0x1

    const/4 v15, 0x0

    invoke-virtual {v4, v9, v15, v7, v11}, Lb9/b;->b(IIII)V

    const/4 v12, 0x2

    invoke-virtual {v4, v9, v11, v7, v12}, Lb9/b;->b(IIII)V

    move/from16 v13, v16

    invoke-virtual {v4, v9, v12, v7, v13}, Lb9/b;->b(IIII)V

    add-int/lit8 v9, v5, -0x2

    const/4 v13, 0x4

    invoke-virtual {v4, v15, v9, v7, v13}, Lb9/b;->b(IIII)V

    add-int/lit8 v9, v5, -0x1

    const/4 v13, 0x5

    invoke-virtual {v4, v15, v9, v7, v13}, Lb9/b;->b(IIII)V

    const/4 v13, 0x6

    invoke-virtual {v4, v11, v9, v7, v13}, Lb9/b;->b(IIII)V

    const/4 v11, 0x7

    invoke-virtual {v4, v12, v9, v7, v11}, Lb9/b;->b(IIII)V

    const/4 v11, 0x3

    const/16 v13, 0x8

    invoke-virtual {v4, v11, v9, v7, v13}, Lb9/b;->b(IIII)V

    move v7, v8

    :cond_a2a
    add-int/lit8 v8, v6, -0x2

    if-ne v14, v8, :cond_a66

    if-nez v10, :cond_a66

    rem-int/lit8 v9, v5, 0x4

    if-eqz v9, :cond_a66

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v11, v6, -0x3

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-virtual {v4, v11, v15, v7, v12}, Lb9/b;->b(IIII)V

    const/4 v12, 0x2

    invoke-virtual {v4, v8, v15, v7, v12}, Lb9/b;->b(IIII)V

    add-int/lit8 v11, v6, -0x1

    const/4 v13, 0x3

    invoke-virtual {v4, v11, v15, v7, v13}, Lb9/b;->b(IIII)V

    add-int/lit8 v11, v5, -0x4

    const/4 v13, 0x4

    invoke-virtual {v4, v15, v11, v7, v13}, Lb9/b;->b(IIII)V

    add-int/lit8 v11, v5, -0x3

    const/4 v13, 0x5

    invoke-virtual {v4, v15, v11, v7, v13}, Lb9/b;->b(IIII)V

    add-int/lit8 v11, v5, -0x2

    const/4 v12, 0x6

    invoke-virtual {v4, v15, v11, v7, v12}, Lb9/b;->b(IIII)V

    add-int/lit8 v11, v5, -0x1

    const/4 v12, 0x7

    invoke-virtual {v4, v15, v11, v7, v12}, Lb9/b;->b(IIII)V

    const/16 v13, 0x8

    const/4 v15, 0x1

    invoke-virtual {v4, v15, v11, v7, v13}, Lb9/b;->b(IIII)V

    move v7, v9

    :cond_a66
    if-ne v14, v8, :cond_a9f

    if-nez v10, :cond_a9f

    rem-int/lit8 v9, v5, 0x8

    const/4 v13, 0x4

    if-ne v9, v13, :cond_a9f

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v11, v6, -0x3

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-virtual {v4, v11, v15, v7, v12}, Lb9/b;->b(IIII)V

    const/4 v11, 0x2

    invoke-virtual {v4, v8, v15, v7, v11}, Lb9/b;->b(IIII)V

    add-int/lit8 v13, v6, -0x1

    const/4 v11, 0x3

    invoke-virtual {v4, v13, v15, v7, v11}, Lb9/b;->b(IIII)V

    add-int/lit8 v13, v5, -0x2

    const/4 v11, 0x4

    invoke-virtual {v4, v15, v13, v7, v11}, Lb9/b;->b(IIII)V

    add-int/lit8 v11, v5, -0x1

    const/4 v13, 0x5

    invoke-virtual {v4, v15, v11, v7, v13}, Lb9/b;->b(IIII)V

    const/4 v13, 0x6

    invoke-virtual {v4, v12, v11, v7, v13}, Lb9/b;->b(IIII)V

    const/4 v12, 0x7

    const/4 v15, 0x2

    invoke-virtual {v4, v15, v11, v7, v12}, Lb9/b;->b(IIII)V

    const/4 v12, 0x3

    const/16 v13, 0x8

    invoke-virtual {v4, v12, v11, v7, v13}, Lb9/b;->b(IIII)V

    move v7, v9

    goto :goto_aa0

    :cond_a9f
    const/4 v15, 0x2

    :goto_aa0
    add-int/lit8 v9, v6, 0x4

    if-ne v14, v9, :cond_ada

    if-ne v10, v15, :cond_ada

    rem-int/lit8 v9, v5, 0x8

    if-nez v9, :cond_ada

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v11, v6, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v4, v11, v13, v7, v12}, Lb9/b;->b(IIII)V

    add-int/lit8 v12, v5, -0x1

    invoke-virtual {v4, v11, v12, v7, v15}, Lb9/b;->b(IIII)V

    add-int/lit8 v11, v5, -0x3

    const/4 v15, 0x3

    invoke-virtual {v4, v13, v11, v7, v15}, Lb9/b;->b(IIII)V

    add-int/lit8 v15, v5, -0x2

    move-object/from16 p1, v0

    const/4 v0, 0x4

    invoke-virtual {v4, v13, v15, v7, v0}, Lb9/b;->b(IIII)V

    const/4 v0, 0x5

    invoke-virtual {v4, v13, v12, v7, v0}, Lb9/b;->b(IIII)V

    const/4 v0, 0x1

    const/4 v13, 0x6

    invoke-virtual {v4, v0, v11, v7, v13}, Lb9/b;->b(IIII)V

    const/4 v11, 0x7

    invoke-virtual {v4, v0, v15, v7, v11}, Lb9/b;->b(IIII)V

    const/16 v15, 0x8

    invoke-virtual {v4, v0, v12, v7, v15}, Lb9/b;->b(IIII)V

    move v7, v9

    goto :goto_ae0

    :cond_ada
    move-object/from16 p1, v0

    const/4 v11, 0x7

    const/4 v13, 0x6

    const/16 v15, 0x8

    :goto_ae0
    iget v0, v4, Lb9/b;->b:I

    if-ge v14, v6, :cond_af4

    if-ltz v10, :cond_af4

    mul-int v9, v14, v0

    add-int/2addr v9, v10

    aget-byte v9, p1, v9

    if-ltz v9, :cond_aee

    goto :goto_af4

    :cond_aee
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v14, v10, v7}, Lb9/b;->d(III)V

    move v7, v9

    :cond_af4
    :goto_af4
    add-int/lit8 v9, v14, -0x2

    add-int/lit8 v12, v10, 0x2

    if-ltz v9, :cond_b00

    if-lt v12, v5, :cond_afd

    goto :goto_b00

    :cond_afd
    move v14, v9

    move v10, v12

    goto :goto_ae0

    :cond_b00
    :goto_b00
    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v10, v10, 0x5

    :goto_b04
    if-ltz v14, :cond_b16

    if-ge v10, v5, :cond_b16

    mul-int v9, v14, v0

    add-int/2addr v9, v10

    aget-byte v9, p1, v9

    if-ltz v9, :cond_b10

    goto :goto_b16

    :cond_b10
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v14, v10, v7}, Lb9/b;->d(III)V

    move v7, v9

    :cond_b16
    :goto_b16
    add-int/lit8 v9, v14, 0x2

    add-int/lit8 v12, v10, -0x2

    if-ge v9, v6, :cond_b22

    if-gez v12, :cond_b1f

    goto :goto_b22

    :cond_b1f
    move v14, v9

    move v10, v12

    goto :goto_b04

    :cond_b22
    :goto_b22
    add-int/lit8 v14, v14, 0x5

    add-int/lit8 v10, v10, -0x1

    if-lt v14, v6, :cond_c51

    if-lt v10, v5, :cond_c51

    add-int/lit8 v4, v5, -0x1

    const/4 v15, 0x1

    sub-int/2addr v6, v15

    mul-int v7, v6, v0

    add-int/2addr v7, v4

    aget-byte v7, p1, v7

    if-ltz v7, :cond_b36

    goto :goto_b43

    :cond_b36
    mul-int/2addr v6, v0

    add-int/2addr v6, v4

    int-to-byte v4, v15

    aput-byte v4, p1, v6

    const/16 v21, 0x2

    add-int/lit8 v5, v5, -0x2

    mul-int/2addr v8, v0

    add-int/2addr v8, v5

    aput-byte v4, p1, v8

    :goto_b43
    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v4

    mul-int/2addr v4, v3

    invoke-virtual {v1}, Lb9/f;->d()I

    move-result v5

    mul-int/2addr v5, v2

    new-instance v6, Lbc/c0;

    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v7

    mul-int/2addr v7, v3

    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v8

    const/4 v15, 0x1

    shl-int/2addr v8, v15

    add-int/2addr v7, v8

    invoke-virtual {v1}, Lb9/f;->d()I

    move-result v8

    mul-int/2addr v8, v2

    invoke-virtual {v1}, Lb9/f;->d()I

    move-result v9

    shl-int/2addr v9, v15

    add-int/2addr v8, v9

    invoke-direct {v6, v7, v8, v15}, Lbc/c0;-><init>(III)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_b6b
    if-ge v10, v5, :cond_be8

    rem-int v8, v10, v2

    if-nez v8, :cond_b91

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_b73
    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v12

    mul-int/2addr v12, v3

    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v13

    shl-int/2addr v13, v15

    add-int/2addr v12, v13

    if-ge v9, v12, :cond_b8f

    rem-int/lit8 v12, v9, 0x2

    if-nez v12, :cond_b86

    move v12, v15

    goto :goto_b87

    :cond_b86
    const/4 v12, 0x0

    :goto_b87
    invoke-virtual {v6, v11, v7, v12}, Lbc/c0;->c(IIZ)V

    add-int/2addr v11, v15

    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x1

    goto :goto_b73

    :cond_b8f
    add-int/lit8 v7, v7, 0x1

    :cond_b91
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_b93
    if-ge v9, v4, :cond_bc3

    rem-int v12, v9, v3

    const/4 v15, 0x1

    if-nez v12, :cond_b9f

    invoke-virtual {v6, v11, v7, v15}, Lbc/c0;->c(IIZ)V

    add-int/lit8 v11, v11, 0x1

    :cond_b9f
    mul-int v13, v10, v0

    add-int/2addr v13, v9

    aget-byte v13, p1, v13

    if-ne v13, v15, :cond_ba8

    const/4 v13, 0x1

    goto :goto_ba9

    :cond_ba8
    const/4 v13, 0x0

    :goto_ba9
    invoke-virtual {v6, v11, v7, v13}, Lbc/c0;->c(IIZ)V

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v14, v3, -0x1

    if-ne v12, v14, :cond_bbf

    rem-int/lit8 v12, v10, 0x2

    if-nez v12, :cond_bb8

    const/4 v12, 0x1

    goto :goto_bb9

    :cond_bb8
    const/4 v12, 0x0

    :goto_bb9
    invoke-virtual {v6, v13, v7, v12}, Lbc/c0;->c(IIZ)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_bc0

    :cond_bbf
    move v11, v13

    :goto_bc0
    add-int/lit8 v9, v9, 0x1

    goto :goto_b93

    :cond_bc3
    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v11, v2, -0x1

    if-ne v8, v11, :cond_be3

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_bcb
    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v12

    mul-int/2addr v12, v3

    invoke-virtual {v1}, Lb9/f;->b()I

    move-result v13

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    add-int/2addr v12, v13

    if-ge v8, v12, :cond_be0

    invoke-virtual {v6, v11, v9, v15}, Lbc/c0;->c(IIZ)V

    add-int/2addr v11, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_bcb

    :cond_be0
    add-int/lit8 v7, v7, 0x2

    goto :goto_be4

    :cond_be3
    move v7, v9

    :goto_be4
    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x1

    goto :goto_b6b

    :cond_be8
    iget v0, v6, Lbc/c0;->b:I

    iget v1, v6, Lbc/c0;->c:I

    const/16 v8, 0xc8

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int v4, v2, v0

    div-int v5, v3, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int v5, v0, v4

    sub-int/2addr v2, v5

    const/16 v21, 0x2

    div-int/lit8 v10, v2, 0x2

    mul-int v2, v1, v4

    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    if-lt v8, v1, :cond_c1a

    if-ge v8, v0, :cond_c0f

    goto :goto_c1a

    :cond_c0f
    new-instance v3, Ly8/b;

    invoke-direct {v3, v8, v8}, Ly8/b;-><init>(II)V

    move/from16 v28, v10

    move v10, v2

    move/from16 v2, v28

    goto :goto_c22

    :cond_c1a
    :goto_c1a
    new-instance v2, Ly8/b;

    invoke-direct {v2, v0, v1}, Ly8/b;-><init>(II)V

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_c22
    iget-object v5, v3, Ly8/b;->d:[I

    array-length v7, v5

    const/4 v8, 0x0

    :goto_c26
    if-ge v8, v7, :cond_c2f

    const/16 v19, 0x0

    aput v19, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c26

    :cond_c2f
    const/16 v19, 0x0

    move v5, v10

    move/from16 v10, v19

    :goto_c34
    if-ge v10, v1, :cond_c4e

    move v8, v2

    move/from16 v7, v19

    :goto_c39
    if-ge v7, v0, :cond_c49

    invoke-virtual {v6, v7, v10}, Lbc/c0;->a(II)B

    move-result v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_c45

    invoke-virtual {v3, v8, v5, v4, v4}, Ly8/b;->c(IIII)V

    :cond_c45
    add-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v4

    goto :goto_c39

    :cond_c49
    const/4 v12, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int/2addr v5, v4

    goto :goto_c34

    :cond_c4e
    move-object/from16 v18, v3

    goto :goto_c7d

    :cond_c51
    const/16 v8, 0xc8

    const/4 v12, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x2

    move-object/from16 v0, p1

    const/16 v16, 0x3

    goto/16 :goto_9f9

    :cond_c5e
    const-string v0, "The number of codewords does not match the selected symbol"

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_c7d

    :cond_c64
    invoke-static {}, La7/l;->t()V

    goto :goto_c7d

    :cond_c68
    invoke-static {}, La7/l;->t()V

    goto :goto_c7d

    :cond_c6c
    const-string v0, "Can only encode DATA_MATRIX, but got "

    invoke-static {v1}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_c7d

    :cond_c7a
    invoke-static {v5}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_c7d
    return-object v18

    :sswitch_data_c7e
    .sparse-switch
        0x1 -> :sswitch_843
        0x10 -> :sswitch_83e
    .end sparse-switch
.end method

.method public p(Lb9/d;)V
    .registers 13

    iget v0, p0, Lg3/b;->a:I

    packed-switch v0, :pswitch_data_186

    iget-object v0, p1, Lb9/d;->a:Ljava/lang/String;

    iget-object v1, p1, Lb9/d;->c:Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :cond_e
    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v3, :cond_5a

    invoke-virtual {p1}, Lb9/d;->a()C

    move-result v3

    const/16 v8, 0x20

    if-lt v3, v8, :cond_28

    const/16 v8, 0x3f

    if-gt v3, v8, :cond_28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_28
    const/16 v8, 0x40

    if-lt v3, v8, :cond_56

    const/16 v8, 0x5e

    if-gt v3, v8, :cond_56

    add-int/lit8 v3, v3, -0x40

    int-to-char v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_36
    iget v3, p1, Lb9/d;->d:I

    add-int/2addr v3, v4

    iput v3, p1, Lb9/d;->d:I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lt v3, v7, :cond_e

    invoke-static {v2}, Lg3/b;->v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v3, p1, Lb9/d;->d:I

    invoke-static {v0, v3, v7}, Lg3/a;->n(Ljava/lang/CharSequence;II)I

    move-result v3

    if-eq v3, v7, :cond_e

    iput v6, p1, Lb9/d;->e:I

    goto :goto_5a

    :cond_56
    invoke-static {v3}, Lg3/a;->h(C)V

    throw v5

    :cond_5a
    :goto_5a
    const/16 v3, 0x1f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_5f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_9a

    if-nez v3, :cond_69

    iput v6, p1, Lb9/d;->e:I

    goto/16 :goto_e5

    :cond_69
    const/4 v8, 0x2

    if-ne v3, v4, :cond_a3

    :try_start_6c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-virtual {p1, v9}, Lb9/d;->c(I)V

    iget-object v9, p1, Lb9/d;->f:Lb9/f;

    iget v9, v9, Lb9/f;->b:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v10, p1, Lb9/d;->g:I

    sub-int/2addr v0, v10

    iget v10, p1, Lb9/d;->d:I

    sub-int/2addr v0, v10

    if-le v0, v9, :cond_9c

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {p1, v9}, Lb9/d;->c(I)V

    iget-object v9, p1, Lb9/d;->f:Lb9/f;

    iget v9, v9, Lb9/f;->b:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v10
    :try_end_98
    .catchall {:try_start_6c .. :try_end_98} :catchall_9a

    sub-int/2addr v9, v10

    goto :goto_9c

    :catchall_9a
    move-exception v0

    goto :goto_ee

    :cond_9c
    :goto_9c
    if-gt v0, v9, :cond_a3

    if-gt v9, v8, :cond_a3

    :goto_a0
    iput v6, p1, Lb9/d;->e:I

    goto :goto_e5

    :cond_a3
    if-gt v3, v7, :cond_e6

    sub-int/2addr v3, v4

    :try_start_a6
    invoke-static {v2}, Lg3/b;->v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result v2

    if-nez v2, :cond_b3

    if-gt v3, v8, :cond_b3

    goto :goto_b4

    :cond_b3
    move v4, v6

    :goto_b4
    if-gt v3, v8, :cond_d7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lb9/d;->c(I)V

    iget-object v2, p1, Lb9/d;->f:Lb9/f;

    iget v2, v2, Lb9/f;->b:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v2, v7

    const/4 v7, 0x3

    if-lt v2, v7, :cond_d7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lb9/d;->c(I)V

    move v4, v6

    :cond_d7
    if-eqz v4, :cond_e1

    iput-object v5, p1, Lb9/d;->f:Lb9/f;

    iget v0, p1, Lb9/d;->d:I

    sub-int/2addr v0, v3

    iput v0, p1, Lb9/d;->d:I

    goto :goto_a0

    :cond_e1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a0

    :goto_e5
    return-void

    :cond_e6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Count must not exceed 4"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ee
    .catchall {:try_start_a6 .. :try_end_ee} :catchall_9a

    :goto_ee
    iput v6, p1, Lb9/d;->e:I

    throw v0

    :pswitch_f1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_fa
    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result v2

    iget-object v3, p1, Lb9/d;->c:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    if-eqz v2, :cond_11a

    invoke-virtual {p1}, Lb9/d;->a()C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p1, Lb9/d;->d:I

    add-int/2addr v2, v4

    iput v2, p1, Lb9/d;->d:I

    iget-object v5, p1, Lb9/d;->a:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v5, v2, v6}, Lg3/a;->n(Ljava/lang/CharSequence;II)I

    move-result v2

    if-eq v2, v6, :cond_fa

    iput v1, p1, Lb9/d;->e:I

    :cond_11a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Lb9/d;->c(I)V

    iget-object v6, p1, Lb9/d;->f:Lb9/f;

    iget v6, v6, Lb9/f;->b:I

    sub-int/2addr v6, v5

    if-lez v6, :cond_131

    move v5, v4

    goto :goto_132

    :cond_131
    move v5, v1

    :goto_132
    invoke-virtual {p1}, Lb9/d;->b()Z

    move-result v6

    if-nez v6, :cond_13a

    if-eqz v5, :cond_154

    :cond_13a
    const/16 v5, 0xf9

    if-gt v2, v5, :cond_143

    int-to-char v2, v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_154

    :cond_143
    const/16 v6, 0x613

    if-gt v2, v6, :cond_177

    div-int/lit16 v6, v2, 0xfa

    add-int/2addr v6, v5

    int-to-char v5, v6

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    rem-int/lit16 v2, v2, 0xfa

    int-to-char v2, v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_154
    :goto_154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    :goto_158
    if-ge v1, v2, :cond_184

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v6, v4

    mul-int/lit16 v6, v6, 0x95

    const/16 v7, 0xff

    rem-int/2addr v6, v7

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    if-gt v6, v7, :cond_16e

    :goto_16c
    int-to-char v5, v6

    goto :goto_171

    :cond_16e
    add-int/lit16 v6, v6, -0x100

    goto :goto_16c

    :goto_171
    invoke-virtual {p1, v5}, Lb9/d;->d(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_158

    :cond_177
    const-string p1, "Message length not in valid ranges: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :cond_184
    return-void

    nop

    :pswitch_data_186
    .packed-switch 0x7
        :pswitch_f1
    .end packed-switch
.end method

.method public synthetic then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    check-cast p1, Ljava/util/Map;

    sget p1, Lcom/google/android/gms/common/GoogleApiAvailability;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public z()Lk2/n;
    .registers 4

    sget-object v0, Lk2/n;->e:Lk2/n;

    if-nez v0, :cond_29

    monitor-enter p0

    :try_start_5
    sget-object v0, Lk2/n;->e:Lk2/n;

    if-nez v0, :cond_25

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk2/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lk2/c;-><init>(I)V

    new-instance v2, Lk2/n;

    invoke-direct {v2, v0, v1}, Lk2/n;-><init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Ljava/lang/Object;)V

    sput-object v2, Lk2/n;->e:Lk2/n;
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_23

    move-object v0, v2

    goto :goto_25

    :catchall_23
    move-exception v0

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p0

    return-object v0

    :goto_27
    monitor-exit p0

    throw v0

    :cond_29
    return-object v0
.end method
