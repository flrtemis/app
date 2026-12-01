.class public final Lv3/m;
.super Lv3/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lv3/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv3/l;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const v1, 0x14cc43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, Lv3/m;->d:Lv3/l;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    new-instance v0, Lv3/m;

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    invoke-direct {v0, v1, p1}, Lv3/q;-><init>(Lv3/p;I)V

    invoke-static {v1, v0}, Lv3/r;->c(Lv3/p;Lv3/q;)V

    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    iget-object v2, v1, Lv3/p;->n:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_e
    const-string v2, "upload_phase"

    const-string v3, "finish"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "upload_session_id"

    iget-object v3, v1, Lv3/p;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    iget-object v3, v1, Lv3/p;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "description"

    iget-object v3, v1, Lv3/p;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "ref"

    iget-object v1, v1, Lv3/p;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lk3/q0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .registers 2

    sget-object v0, Lv3/m;->d:Lv3/l;

    return-object v0
.end method

.method public final e(Lk2/t;)V
    .registers 4

    iget-object v0, p0, Lv3/q;->a:Lv3/p;

    iget-object v0, v0, Lv3/p;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Video \'%s\' failed to finish uploading"

    invoke-static {p1, v1, v0}, Lv3/r;->d(Lk2/t;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .registers 3

    const-string v0, "success"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lv3/q;->a:Lv3/p;

    iget-object p1, p1, Lv3/p;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V

    return-void

    :cond_11
    new-instance p1, Lk2/t;

    const-string v0, "Unexpected error in server response"

    invoke-direct {p1, v0}, Lk2/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv3/m;->e(Lk2/t;)V

    return-void
.end method
