.class public final Lub/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lub/b;

.field public static final c:Lub/g;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lub/h;

.field public static final f:Lub/h;

.field public static final g:Lub/h;

.field public static final h:Lub/h;

.field public static final i:Lub/h;

.field public static final j:Lub/h;

.field public static final k:Lub/h;

.field public static final l:Lub/h;

.field public static final m:Lub/h;

.field public static final n:Lub/h;

.field public static final o:Lub/h;

.field public static final p:Lub/h;

.field public static final q:Lub/h;

.field public static final r:Lub/h;

.field public static final s:Lub/h;

.field public static final t:Lub/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lub/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lub/h;->b:Lub/b;

    new-instance v1, Lub/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lub/h;->c:Lub/g;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lub/h;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->e:Lub/h;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->f:Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->g:Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->h:Lub/h;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->i:Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->j:Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->k:Lub/h;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->l:Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->m:Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->n:Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->o:Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->p:Lub/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->q:Lub/h;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->r:Lub/h;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->s:Lub/h;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    move-result-object v1

    sput-object v1, Lub/h;->t:Lub/h;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lub/b;->a(Lub/b;Ljava/lang/String;)Lub/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lub/h;->a:Ljava/lang/String;

    return-object v0
.end method
