.class public final Lr6/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lr6/g;

.field public static final c:Lr6/g;

.field public static final d:Lr6/g;

.field public static final e:Lr6/g;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr6/g;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lr6/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr6/g;->b:Lr6/g;

    new-instance v0, Lr6/g;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lr6/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr6/g;->c:Lr6/g;

    new-instance v0, Lr6/g;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lr6/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr6/g;->d:Lr6/g;

    new-instance v0, Lr6/g;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lr6/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr6/g;->e:Lr6/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lr6/g;->a:Ljava/lang/String;

    return-object v0
.end method
