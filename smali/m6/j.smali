.class public final Lm6/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lm6/j;

.field public static final c:Lm6/j;

.field public static final d:Lm6/j;

.field public static final e:Lm6/j;

.field public static final f:Lm6/j;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm6/j;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lm6/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/j;->b:Lm6/j;

    new-instance v0, Lm6/j;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lm6/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/j;->c:Lm6/j;

    new-instance v0, Lm6/j;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lm6/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/j;->d:Lm6/j;

    new-instance v0, Lm6/j;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lm6/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/j;->e:Lm6/j;

    new-instance v0, Lm6/j;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lm6/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm6/j;->f:Lm6/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lm6/j;->a:Ljava/lang/String;

    return-object v0
.end method
