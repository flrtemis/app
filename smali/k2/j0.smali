.class public final Lk2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/util/regex/Pattern;

.field public static volatile l:Ljava/lang/String;


# instance fields
.field public final a:Lk2/b;

.field public final b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lk2/c0;

.field public h:Lk2/n0;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1e

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_2b

    array-length v5, v0

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aget-char v5, v0, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk2/j0;->j:Ljava/lang/String;

    const-string v0, "^/?v\\d+\\.\\d+/(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lk2/j0;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    return-void
.end method

.method public constructor <init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/c0;)V
    .registers 12

    sget-object v4, Lk2/n0;->b:Lk2/n0;

    const/16 v6, 0x20

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    return-void
.end method

.method public constructor <init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V
    .registers 9

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_10

    move-object p3, v1

    :cond_10
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_15

    move-object p4, v1

    :cond_15
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1a

    move-object p5, v1

    :cond_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/j0;->a:Lk2/b;

    iput-object p2, p0, Lk2/j0;->b:Ljava/lang/String;

    iput-object v1, p0, Lk2/j0;->f:Ljava/lang/String;

    invoke-virtual {p0, p5}, Lk2/j0;->j(Lk2/c0;)V

    if-nez p4, :cond_2a

    sget-object p4, Lk2/n0;->a:Lk2/n0;

    :cond_2a
    iput-object p4, p0, Lk2/j0;->h:Lk2/n0;

    if-eqz p3, :cond_36

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lk2/j0;->d:Landroid/os/Bundle;

    goto :goto_3d

    :cond_36
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lk2/j0;->d:Landroid/os/Bundle;

    :goto_3d
    invoke-static {}, Lk2/z;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk2/j0;->f:Ljava/lang/String;

    return-void
.end method

.method public static f()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lk3/i;->n()V

    sget-object v1, Lk2/z;->h:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :cond_2e
    const-string v0, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {p0}, Lk2/j0;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const-string v3, "|"

    invoke-static {v1, v3, v2}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    goto :goto_11

    :cond_10
    move v3, v2

    :goto_11
    if-eqz v1, :cond_24

    const-string v4, "IG"

    invoke-static {v1, v4, v2}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    if-nez v3, :cond_24

    invoke-virtual {p0}, Lk2/j0;->i()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_3b

    :cond_24
    invoke-static {}, Lk2/z;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "instagram.com"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_32

    goto :goto_37

    :cond_32
    invoke-virtual {p0}, Lk2/j0;->i()Z

    move-result v1

    xor-int/2addr v2, v1

    :goto_37
    if-nez v2, :cond_45

    if-nez v3, :cond_45

    :goto_3b
    const-string v1, "access_token"

    invoke-static {}, Lk2/j0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    :cond_45
    invoke-virtual {p0}, Lk2/j0;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v2, "access_token"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_50
    const-string v1, "access_token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_75

    sget-object v1, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk3/i;->n()V

    sget-object v1, Lk2/z;->h:Ljava/lang/String;

    if-eqz v1, :cond_6f

    invoke-static {v1}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_75

    const-string v1, "j0"

    const-string v2, "Starting with v13 of the SDK, a client token must be embedded in your client code before making Graph API calls. Visit https://developers.facebook.com/docs/android/getting-started#client-token to learn how to implement this change."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_75

    :cond_6f
    const-string v0, "A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information."

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    return-void

    :cond_75
    :goto_75
    const-string v1, "sdk"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "format"

    const-string v2, "json"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    if-nez p2, :cond_9

    iget-object p2, p0, Lk2/j0;->h:Lk2/n0;

    sget-object v0, Lk2/n0;->b:Lk2/n0;

    if-ne p2, v0, :cond_9

    return-object p1

    :cond_9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, p0, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    const-string v1, ""

    :cond_31
    invoke-static {v1}, Lg3/b;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v1}, Lg3/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1b

    :cond_43
    iget-object v0, p0, Lk2/j0;->h:Lk2/n0;

    sget-object v2, Lk2/n0;->a:Lk2/n0;

    if-ne v0, v2, :cond_4a

    goto :goto_1b

    :cond_4a
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unsupported parameter type for GET request: %s"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_68
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final c()Lk2/m0;
    .registers 4

    filled-new-array {p0}, [Lk2/j0;

    move-result-object v0

    invoke-static {v0}, Lda/j;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lk2/l0;

    invoke-direct {v1, v0}, Lk2/l0;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lg3/b;->x(Lk2/l0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_22

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/m0;

    return-object v0

    :cond_22
    const-string v0, "invalid state: expected a single response"

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lk2/k0;
    .registers 4

    filled-new-array {p0}, [Lk2/j0;

    move-result-object v0

    invoke-static {v0}, Lda/j;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lk2/l0;

    invoke-direct {v1, v0}, Lk2/l0;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lk3/i;->k(Lk2/l0;)V

    new-instance v0, Lk2/k0;

    invoke-direct {v0, v1}, Lk2/k0;-><init>(Lk2/l0;)V

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lk2/j0;->d:Landroid/os/Bundle;

    const-string v1, "access_token"

    iget-object v2, p0, Lk2/j0;->a:Lk2/b;

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, Lk2/b;->e:Ljava/lang/String;

    sget-object v1, Lk3/f0;->c:Lg3/b;

    invoke-virtual {v1, v0}, Lg3/b;->M(Ljava/lang/String;)V

    return-object v0

    :cond_16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lk2/j0;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, p0, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lk2/j0;->h:Lk2/n0;

    sget-object v1, Lk2/n0;->b:Lk2/n0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lk2/j0;->b:Ljava/lang/String;

    if-eqz v0, :cond_27

    const-string v1, "/videos"

    invoke-static {v0, v1, v3}, Lza/r;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lk2/z;->e()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://graph-video.%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    :cond_27
    invoke-static {}, Lk2/z;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://graph.%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-virtual {p0, v0}, Lk2/j0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lk2/j0;->a()V

    invoke-virtual {p0, v0, v3}, Lk2/j0;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {}, Lk2/z;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "instagram.com"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_14

    :cond_f
    invoke-virtual {p0}, Lk2/j0;->i()Z

    move-result v0

    xor-int/2addr v0, v1

    :goto_14
    if-nez v0, :cond_26

    sget-object p1, Lk2/z;->t:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "https://graph.%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_26
    sget-object v0, Lk2/j0;->k:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lk2/j0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v2, 0x2

    const-string v3, "%s/%s"

    if-eqz v0, :cond_38

    goto :goto_46

    :cond_38
    iget-object v0, p0, Lk2/j0;->f:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_46
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i()Z
    .registers 4

    iget-object v0, p0, Lk2/j0;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_2f

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "^/?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/?.*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lk2/j0;->i:Z

    if-nez v2, :cond_31

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "^/?app/?.*"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_31

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    return v0

    :cond_31
    :goto_31
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lk2/c0;)V
    .registers 3

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iput-object p1, p0, Lk2/j0;->g:Lk2/c0;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{Request:  accessToken: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk2/j0;->a:Lk2/b;

    if-nez v1, :cond_d

    const-string v1, "null"

    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/j0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", graphObject: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/j0;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpMethod: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/j0;->h:Lk2/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/j0;->d:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
