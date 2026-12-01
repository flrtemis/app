.class public final Lads_mobile_sdk/z3;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/z3;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/z3;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_da

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    sget-object v1, Lvb/b;->e:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v0

    :pswitch_19
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_1f
    :try_start_1f
    sget-object v0, Lt6/j;->b:Lt6/j;

    const-string v2, "AES/CTR/NOPADDING"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_2b
    .catch Ljava/security/GeneralSecurityException; {:try_start_1f .. :try_end_2b} :catch_2d

    move-object v1, v0

    goto :goto_31

    :catch_2d
    move-exception v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    :goto_31
    return-object v1

    :pswitch_32
    :try_start_32
    sget-object v0, Lt6/j;->b:Lt6/j;

    const-string v2, "AES/CTR/NoPadding"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_3e
    .catch Ljava/security/GeneralSecurityException; {:try_start_32 .. :try_end_3e} :catch_40

    move-object v1, v0

    goto :goto_44

    :catch_40
    move-exception v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    :goto_44
    return-object v1

    :pswitch_45
    :try_start_45
    sget-object v0, Lt6/j;->b:Lt6/j;

    const-string v2, "AES/ECB/NoPadding"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_51
    .catch Ljava/security/GeneralSecurityException; {:try_start_45 .. :try_end_51} :catch_53

    move-object v1, v0

    goto :goto_57

    :catch_53
    move-exception v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    :goto_57
    return-object v1

    :pswitch_58
    const-string v0, "SHA1PRNG"

    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v2

    if-eqz v2, :cond_65

    :try_start_60
    invoke-static {v0, v2}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_64
    .catch Ljava/security/GeneralSecurityException; {:try_start_60 .. :try_end_64} :catch_65

    goto :goto_84

    :catch_65
    :cond_65
    :try_start_65
    const-string v2, "org.conscrypt.Conscrypt"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "newProvider"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Provider;
    :try_end_77
    .catchall {:try_start_65 .. :try_end_77} :catchall_78

    move-object v1, v2

    :catchall_78
    if-eqz v1, :cond_7f

    :try_start_7a
    invoke-static {v0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_7e
    .catch Ljava/security/GeneralSecurityException; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_84

    :catch_7f
    :cond_7f
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    :goto_84
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    return-object v0

    :pswitch_88
    :try_start_88
    sget-object v0, Lt6/j;->b:Lt6/j;

    const-string v2, "AES/GCM-SIV/NoPadding"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    invoke-static {v0}, Lh6/e;->b(Ljavax/crypto/Cipher;)Z

    move-result v2
    :try_end_98
    .catch Ljava/security/GeneralSecurityException; {:try_start_88 .. :try_end_98} :catch_9d

    if-nez v2, :cond_9b

    goto :goto_a1

    :cond_9b
    move-object v1, v0

    goto :goto_a1

    :catch_9d
    move-exception v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    :goto_a1
    return-object v1

    :pswitch_a2
    :try_start_a2
    sget-object v0, Lt6/j;->b:Lt6/j;

    const-string v2, "AES/GCM/NoPadding"

    iget-object v0, v0, Lt6/j;->a:Lt6/i;

    invoke-virtual {v0, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_ae
    .catch Ljava/security/GeneralSecurityException; {:try_start_a2 .. :try_end_ae} :catch_b0

    move-object v1, v0

    goto :goto_b4

    :catch_b0
    move-exception v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    :goto_b4
    return-object v1

    :pswitch_b5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_bc
    sget-object v0, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    new-instance v0, Lads_mobile_sdk/gs3;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/gs3;-><init>(J)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/hs3;->a:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_ce
    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/gs3;
    :try_end_d4
    .catchall {:try_start_ce .. :try_end_d4} :catchall_d6

    monitor-exit v2

    return-object v0

    :catchall_d6
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_b5
        :pswitch_a2
        :pswitch_88
        :pswitch_58
        :pswitch_45
        :pswitch_32
        :pswitch_1f
        :pswitch_19
    .end packed-switch
.end method
