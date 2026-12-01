.class public final Lf6/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lf6/c;

.field public static final c:Lf6/c;

.field public static final d:Lf6/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf6/c;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, Lf6/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf6/c;->b:Lf6/c;

    new-instance v0, Lf6/c;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, Lf6/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf6/c;->c:Lf6/c;

    new-instance v0, Lf6/c;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, Lf6/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf6/c;->d:Lf6/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lf6/c;->a:Ljava/lang/String;

    return-object v0
.end method
