.class public final Lb4/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Le4/e;


# instance fields
.field public final a:Lk/j;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lm4/a;

.field public final f:Lm4/a;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm4/a;Lm4/a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr7/d;

    invoke-direct {v0}, Lr7/d;-><init>()V

    sget-object v1, Lc4/c;->a:Lc4/c;

    const-class v2, Lc4/w;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/m;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/j;->a:Lc4/j;

    const-class v2, Lc4/f0;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/t;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/d;->a:Lc4/d;

    const-class v2, Lc4/y;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/n;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/b;->a:Lc4/b;

    const-class v2, Lc4/a;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/l;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/i;->a:Lc4/i;

    const-class v2, Lc4/e0;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/s;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/e;->a:Lc4/e;

    const-class v2, Lc4/a0;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/o;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/h;->a:Lc4/h;

    const-class v2, Lc4/d0;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/r;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/g;->a:Lc4/g;

    const-class v2, Lc4/c0;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/q;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/k;->a:Lc4/k;

    const-class v2, Lc4/i0;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/v;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    sget-object v1, Lc4/f;->a:Lc4/f;

    const-class v2, Lc4/b0;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lc4/p;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr7/d;->d:Z

    new-instance v1, Lk/j;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lb4/c;->a:Lk/j;

    iput-object p1, p0, Lb4/c;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lb4/c;->b:Landroid/net/ConnectivityManager;

    sget-object p1, Lb4/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lb4/c;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lb4/c;->d:Ljava/net/URL;

    iput-object p3, p0, Lb4/c;->e:Lm4/a;

    iput-object p2, p0, Lb4/c;->f:Lm4/a;

    const p1, 0x1fbd0

    iput p1, p0, Lb4/c;->g:I

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URL;
    .registers 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid url: "

    invoke-static {v2, p0}, Lads_mobile_sdk/lo;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Ld4/h;)Ld4/h;
    .registers 9

    iget-object v0, p0, Lb4/c;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, Ld4/h;->c()Lcom/google/android/gms/internal/consent_sdk/z;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const/4 v3, 0x0

    const-string v4, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_11c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "sdk-version"

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_118

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tz-offset"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    if-nez v0, :cond_7b

    sget-object v2, Lc4/h0;->a:Landroid/util/SparseArray;

    move v2, v1

    goto :goto_7f

    :cond_7b
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    :goto_7f
    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_114

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "net-type"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_95

    sget-object v0, Lc4/g0;->a:Landroid/util/SparseArray;

    :cond_93
    move v0, v2

    goto :goto_aa

    :cond_95
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v1, :cond_a0

    sget-object v0, Lc4/g0;->a:Landroid/util/SparseArray;

    const/16 v0, 0x64

    goto :goto_aa

    :cond_a0
    sget-object v5, Lc4/g0;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc4/g0;

    if-eqz v5, :cond_93

    :goto_aa
    iget-object v5, p1, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_110

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mobile-subtype"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone"

    iget-object v3, p0, Lb4/c;->c:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e4

    goto :goto_e6

    :cond_e4
    const-string v0, ""

    :goto_e6
    const-string v4, "mcc_mnc"

    invoke-virtual {p1, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_eb
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_f9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_eb .. :try_end_f9} :catch_fa

    goto :goto_102

    :catch_fa
    move-exception v0

    const-string v2, "CctTransportBackend"

    const-string v3, "Unable to find version code for package"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/k4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_102
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "application_build"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/consent_sdk/z;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/z;->d()Ld4/h;

    move-result-object p1

    return-object p1

    :cond_110
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_114
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_118
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3

    :cond_11c
    invoke-static {v4}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v3
.end method
