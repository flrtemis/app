.class public final Ls3/b;
.super Ls3/d0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/b;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Z


# instance fields
.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lk2/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ls3/d0;-><init>(Landroid/os/Parcel;I)V

    const-string v0, "custom_tab"

    iput-object v0, p0, Ls3/b;->h:Ljava/lang/String;

    sget-object v0, Lk2/j;->e:Lk2/j;

    iput-object v0, p0, Ls3/b;->i:Lk2/j;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls3/b;->f:Ljava/lang/String;

    invoke-super {p0}, Ls3/a0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/i;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls3/b;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls3/t;)V
    .registers 4

    invoke-direct {p0}, Ls3/d0;-><init>()V

    iput-object p1, p0, Ls3/a0;->b:Ls3/t;

    const-string p1, "custom_tab"

    iput-object p1, p0, Ls3/b;->h:Ljava/lang/String;

    sget-object p1, Lk2/j;->e:Lk2/j;

    iput-object p1, p0, Ls3/b;->i:Lk2/j;

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls3/b;->f:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, Ls3/b;->j:Z

    invoke-super {p0}, Ls3/a0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/i;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls3/b;->g:Ljava/lang/String;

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

    iget-object v0, p0, Ls3/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ls3/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h(IILandroid/content/Intent;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p3, :cond_e

    sget v1, Lcom/facebook/CustomTabMainActivity;->c:I

    const-string v1, "CustomTabMainActivity.no_activity_exception"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_1a

    :cond_e
    const/4 v1, 0x1

    if-eq p1, v1, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object p1

    iget-object p1, p1, Ls3/t;->g:Ls3/r;

    if-nez p1, :cond_1b

    :goto_1a
    return v0

    :cond_1b
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p2, v2, :cond_10e

    if-eqz p3, :cond_2a

    sget p2, Lcom/facebook/CustomTabMainActivity;->c:I

    const-string p2, "CustomTabMainActivity.extra_url"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2b

    :cond_2a
    move-object p2, v3

    :goto_2b
    if-eqz p2, :cond_10d

    const-string p3, "fbconnect://cct."

    invoke-static {p2, p3, v0}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_3f

    invoke-super {p0}, Ls3/a0;->f()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v0}, Lza/r;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_10d

    :cond_3f
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lk3/q0;->K(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lk3/q0;->K(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :try_start_56
    const-string p2, "state"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5f

    goto :goto_70

    :cond_5f
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "7_challenge"

    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Ls3/b;->f:Ljava/lang/String;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_70} :catch_70

    :catch_70
    :goto_70
    if-nez v0, :cond_7e

    new-instance p2, Lk2/t;

    const-string p3, "Invalid state parameter"

    invoke-direct {p2, p3}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3, p2}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    goto/16 :goto_10d

    :cond_7e
    const-string p2, "error"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8c

    const-string p2, "error_type"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_8c
    const-string v0, "error_msg"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9a

    const-string v0, "error_message"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9a
    if-nez v0, :cond_a2

    const-string v0, "error_description"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a2
    const-string v4, "error_code"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_af

    :try_start_aa
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_ae
    .catch Ljava/lang/NumberFormatException; {:try_start_aa .. :try_end_ae} :catch_af

    goto :goto_b0

    :catch_af
    :cond_af
    move v4, v2

    :goto_b0
    invoke-static {p2}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d8

    invoke-static {v0}, Lk3/q0;->F(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d8

    if-ne v4, v2, :cond_d8

    const-string p2, "access_token"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_ca

    invoke-virtual {p0, p1, p3, v3}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    goto :goto_10d

    :cond_ca
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lmc/l0;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0, p1, p3}, Lmc/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_10d

    :cond_d8
    if-eqz p2, :cond_f3

    const-string p3, "access_denied"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_ea

    const-string p3, "OAuthAccessDeniedException"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f3

    :cond_ea
    new-instance p2, Lk2/v;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {p0, p1, v3, p2}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    goto :goto_10d

    :cond_f3
    const/16 p3, 0x1069

    if-ne v4, p3, :cond_100

    new-instance p2, Lk2/v;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {p0, p1, v3, p2}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    goto :goto_10d

    :cond_100
    new-instance p3, Lk2/w;

    invoke-direct {p3, v4, p2, v0}, Lk2/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lk2/a0;

    invoke-direct {p2, p3, v0}, Lk2/a0;-><init>(Lk2/w;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3, p2}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    :cond_10d
    :goto_10d
    return v1

    :cond_10e
    new-instance p2, Lk2/v;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {p0, p1, v3, p2}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    return v0
.end method

.method public final j(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "7_challenge"

    iget-object v1, p0, Ls3/b;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final k(Ls3/r;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ls3/r;->n:I

    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v1

    iget-object v2, p0, Ls3/b;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_9b

    :cond_13
    invoke-virtual {p0, p1}, Ls3/d0;->n(Ls3/r;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ls3/b;->l(Landroid/os/Bundle;Ls3/r;)V

    sget-boolean p1, Ls3/b;->j:Z

    if-eqz p1, :cond_25

    const-string p1, "cct_over_app_switch"

    const-string v3, "1"

    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-boolean p1, Lk2/z;->o:Z

    if-eqz p1, :cond_5e

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3c

    sget-object p1, Ls3/c;->h:Lo/l;

    invoke-static {}, Lk3/q0;->t()Ljava/lang/String;

    move-result-object p1

    const-string v3, "oauth/authorize"

    invoke-static {p1, v3, v2}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, La/a;->j(Landroid/net/Uri;)V

    goto :goto_5e

    :cond_3c
    sget-object p1, Ls3/c;->h:Lo/l;

    invoke-static {}, Lk3/q0;->r()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lk2/z;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/dialog/oauth"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, La/a;->j(Landroid/net/Uri;)V

    :cond_5e
    :goto_5e
    invoke-virtual {v1}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9b

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/facebook/CustomTabMainActivity;

    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget p1, Lcom/facebook/CustomTabMainActivity;->c:I

    const-string p1, "CustomTabMainActivity.extra_action"

    const-string v4, "oauth"

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "CustomTabMainActivity.extra_params"

    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, Ls3/b;->e:Ljava/lang/String;

    if-eqz p1, :cond_7e

    goto :goto_84

    :cond_7e
    invoke-static {}, Lk3/i;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls3/b;->e:Ljava/lang/String;

    :goto_84
    const-string v2, "CustomTabMainActivity.extra_chromePackage"

    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "CustomTabMainActivity.extra_targetApp"

    invoke-static {v0}, Lh3/b;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v1, Ls3/t;->c:Ls3/u;

    const/4 v0, 0x1

    if-eqz p1, :cond_9a

    invoke-virtual {p1, v3, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_9a
    return v0

    :cond_9b
    :goto_9b
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Landroid/os/Bundle;Ls3/r;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Ls3/r;->f:Ljava/lang/String;

    invoke-super {p0, p1, p2}, Ls3/d0;->l(Landroid/os/Bundle;Ls3/r;)V

    iget-object p2, p2, Ls3/r;->e:Ljava/lang/String;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_24

    :cond_12
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1b

    goto :goto_22

    :cond_1b
    const-string p2, "intent://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_24

    :cond_22
    :goto_22
    iget-object p2, p0, Ls3/b;->g:Ljava/lang/String;

    :cond_24
    :goto_24
    const-string v0, "redirect_uri"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    const-string v0, "chrome_custom_tab"

    return-object v0
.end method

.method public final p()Lk2/j;
    .registers 2

    iget-object v0, p0, Ls3/b;->i:Lk2/j;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ls3/a0;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Ls3/b;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
