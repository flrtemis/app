.class public final Lv3/o;
.super Lv3/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final f:Lv3/l;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv3/l;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const v1, 0x14cc4b    # 1.909996E-39f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x14cc4d    # 1.909999E-39f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x14cc56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x14cc59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x14cc61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, Lv3/o;->f:Lv3/l;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget-object v0, p0, Lv3/o;->d:Ljava/lang/String;

    iget-object v1, p0, Lv3/o;->e:Ljava/lang/String;

    new-instance v2, Lv3/o;

    iget-object v3, p0, Lv3/q;->a:Lv3/p;

    invoke-direct {v2, v3, p1}, Lv3/q;-><init>(Lv3/p;I)V

    iput-object v0, v2, Lv3/o;->d:Ljava/lang/String;

    iput-object v1, v2, Lv3/o;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lv3/r;->c(Lv3/p;Lv3/q;)V

    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .registers 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "upload_phase"

    const-string v2, "transfer"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    iget-object v2, v1, Lv3/p;->h:Ljava/lang/String;

    const-string v3, "upload_session_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lv3/o;->d:Ljava/lang/String;

    const-string v3, "start_offset"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lv3/o;->e:Ljava/lang/String;

    iget-object v4, v1, Lv3/p;->l:Ljava/lang/String;

    invoke-static {v2, v4}, Lk3/q0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_33

    iget-object v1, v1, Lv3/p;->l:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Error reading video chunk. Expected chunk \'%s\'. Requested chunk \'%s\'."

    invoke-static {v5, v2, v1}, Lv3/r;->d(Lk2/t;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_76

    :cond_33
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v2, v8

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v6, 0x2000

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v6, v6, [B

    :cond_4a
    iget-object v7, v1, Lv3/p;->j:Ljava/io/InputStream;

    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_70

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int/2addr v2, v7

    if-nez v2, :cond_5b

    goto :goto_70

    :cond_5b
    if-gez v2, :cond_4a

    add-int/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Error reading video chunk. Expected buffer length - \'%d\'. Actual - \'%d\'."

    invoke-static {v5, v2, v1}, Lv3/r;->d(Lk2/t;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_76

    :cond_70
    :goto_70
    iput-object v3, v1, Lv3/p;->l:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    :goto_76
    if-eqz v5, :cond_7e

    const-string v1, "video_file_chunk"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0

    :cond_7e
    const-string v0, "Error reading video"

    invoke-static {v0}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .registers 2

    sget-object v0, Lv3/o;->f:Lv3/l;

    return-object v0
.end method

.method public final e(Lk2/t;)V
    .registers 4

    iget-object v0, p0, Lv3/q;->a:Lv3/p;

    iget-object v0, v0, Lv3/p;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error uploading video \'%s\'"

    invoke-static {p1, v1, v0}, Lv3/r;->d(Lk2/t;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv3/q;->g(Lk2/t;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .registers 9

    const-string v0, "start_offset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "end_offset"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lv3/q;->a:Lv3/p;

    iget-object v2, v1, Lv3/p;->g:Lk2/f0;

    if-eqz v2, :cond_1b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v5, v1, Lv3/p;->k:J

    invoke-interface {v2, v3, v4, v5, v6}, Lk2/f0;->onProgress(JJ)V

    :cond_1b
    invoke-static {v0, p1}, Lk3/q0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    new-instance p1, Lv3/m;

    invoke-direct {p1, v1, v3}, Lv3/q;-><init>(Lv3/p;I)V

    invoke-static {v1, p1}, Lv3/r;->c(Lv3/p;Lv3/q;)V

    return-void

    :cond_2b
    new-instance v2, Lv3/o;

    invoke-direct {v2, v1, v3}, Lv3/q;-><init>(Lv3/p;I)V

    iput-object v0, v2, Lv3/o;->d:Ljava/lang/String;

    iput-object p1, v2, Lv3/o;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lv3/r;->c(Lv3/p;Lv3/q;)V

    return-void
.end method
