.class public final Lm6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lm6/c;

.field public static final c:Lm6/c;

.field public static final d:Lm6/c;

.field public static final e:Lm6/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm6/c;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lm6/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/c;->b:Lm6/c;

    new-instance v0, Lm6/c;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lm6/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/c;->c:Lm6/c;

    new-instance v0, Lm6/c;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lm6/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/c;->d:Lm6/c;

    new-instance v0, Lm6/c;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lm6/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/c;->e:Lm6/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lm6/c;->a:Ljava/lang/String;

    return-object v0
.end method
