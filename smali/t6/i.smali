.class public final Lt6/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Lt6/k;


# direct methods
.method public synthetic constructor <init>(Lt6/k;I)V
    .registers 3

    iput p2, p0, Lt6/i;->a:I

    iput-object p1, p0, Lt6/i;->b:Lt6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lt6/i;->a:I

    packed-switch v0, :pswitch_data_94

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    const/4 v4, 0x3

    if-ge v3, v4, :cond_27

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_2c
    :goto_2c
    if-ge v2, v0, :cond_42

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/security/Provider;

    :try_start_36
    iget-object v5, p0, Lt6/i;->b:Lt6/k;

    invoke-interface {v5, p1, v4}, Lt6/k;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3c} :catch_3d

    return-object p1

    :catch_3d
    move-exception v4

    if-nez v3, :cond_2c

    move-object v3, v4

    goto :goto_2c

    :cond_42
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No good Provider found."

    invoke-direct {p1, v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_4a
    iget-object v0, p0, Lt6/i;->b:Lt6/k;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lt6/k;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_52
    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_61
    const/4 v4, 0x2

    if-ge v3, v4, :cond_72

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move-object v4, v3

    :cond_78
    :goto_78
    iget-object v5, p0, Lt6/i;->b:Lt6/k;

    if-ge v2, v0, :cond_8e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Ljava/security/Provider;

    :try_start_84
    invoke-interface {v5, p1, v6}, Lt6/k;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_88} :catch_89

    goto :goto_92

    :catch_89
    move-exception v5

    if-nez v4, :cond_78

    move-object v4, v5

    goto :goto_78

    :cond_8e
    invoke-interface {v5, p1, v3}, Lt6/k;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    :goto_92
    return-object p1

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_52
        :pswitch_4a
    .end packed-switch
.end method
