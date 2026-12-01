.class public final Lt6/m;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lt6/n;


# direct methods
.method public constructor <init>(Lt6/n;)V
    .registers 2

    iput-object p1, p0, Lt6/m;->a:Lt6/n;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lt6/m;->a:Lt6/n;

    :try_start_2
    sget-object v1, Lt6/j;->c:Lt6/j;

    iget-object v2, v0, Lt6/n;->b:Ljava/lang/String;

    iget-object v1, v1, Lt6/j;->a:Lt6/i;

    invoke-virtual {v1, v2}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Mac;

    iget-object v0, v0, Lt6/n;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_13} :catch_14

    return-object v1

    :catch_14
    move-exception v0

    invoke-static {v0}, La7/l;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
