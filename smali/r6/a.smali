.class public final Lr6/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lr6/a;

.field public static final d:Lr6/a;

.field public static final e:Lr6/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/security/spec/ECParameterSpec;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lr6/a;

    const-string v1, "NIST_P256"

    sget-object v2, Ll6/f;->a:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lr6/a;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lr6/a;->c:Lr6/a;

    new-instance v0, Lr6/a;

    const-string v1, "NIST_P384"

    sget-object v2, Ll6/f;->b:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lr6/a;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lr6/a;->d:Lr6/a;

    new-instance v0, Lr6/a;

    const-string v1, "NIST_P521"

    sget-object v2, Ll6/f;->c:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lr6/a;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lr6/a;->e:Lr6/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lr6/a;->b:Ljava/security/spec/ECParameterSpec;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lr6/a;->a:Ljava/lang/String;

    return-object v0
.end method
