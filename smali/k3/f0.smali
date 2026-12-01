.class public final Lk3/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lg3/b;

.field public static final d:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg3/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lg3/b;-><init>(I)V

    sput-object v0, Lk3/f0;->c:Lg3/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lk3/f0;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tag"

    const-string v1, "Request"

    invoke-static {v1, v0}, Lk3/i;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FacebookSDK."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk3/f0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lk3/f0;->b:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    sget-object v0, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
