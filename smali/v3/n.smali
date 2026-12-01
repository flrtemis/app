.class public final Lv3/n;
.super Lv3/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lv3/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv3/l;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/16 v1, 0x1770

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, Lv3/n;->d:Lv3/l;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    new-instance v0, Lv3/n;

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    invoke-direct {v0, v1, p1}, Lv3/q;-><init>(Lv3/p;I)V

    invoke-static {v1, v0}, Lv3/r;->c(Lv3/p;Lv3/q;)V

    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "upload_phase"

    const-string v2, "start"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    iget-wide v1, v1, Lv3/p;->k:J

    const-string v3, "file_size"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .registers 2

    sget-object v0, Lv3/n;->d:Lv3/l;

    return-object v0
.end method

.method public final e(Lk2/t;)V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error starting video upload"

    invoke-static {p1, v1, v0}, Lv3/r;->d(Lk2/t;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .registers 9

    const-string v0, "upload_session_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    iput-object v0, v1, Lv3/p;->h:Ljava/lang/String;

    const-string v0, "video_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lv3/p;->i:Ljava/lang/String;

    const-string v0, "start_offset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "end_offset"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lv3/p;->g:Lk2/f0;

    if-eqz v2, :cond_2b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v5, v1, Lv3/p;->k:J

    invoke-interface {v2, v3, v4, v5, v6}, Lk2/f0;->onProgress(JJ)V

    :cond_2b
    new-instance v2, Lv3/o;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lv3/q;-><init>(Lv3/p;I)V

    iput-object v0, v2, Lv3/o;->d:Ljava/lang/String;

    iput-object p1, v2, Lv3/o;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lv3/r;->c(Lv3/p;Lv3/q;)V

    return-void
.end method
