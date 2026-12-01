.class public final Lub/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lub/t;

.field public b:Lub/s;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lub/k;

.field public f:Lk2/i0;

.field public g:Lub/y;

.field public h:Lub/x;

.field public i:Lub/x;

.field public j:Lub/x;

.field public k:J

.field public l:J

.field public m:Lyb/d;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lub/w;->c:I

    new-instance v0, Lk2/i0;

    invoke-direct {v0}, Lk2/i0;-><init>()V

    iput-object v0, p0, Lub/w;->f:Lk2/i0;

    return-void
.end method

.method public static b(Ljava/lang/String;Lub/x;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_13

    :cond_3
    iget-object v0, p1, Lub/x;->g:Lub/y;

    if-nez v0, :cond_32

    iget-object v0, p1, Lub/x;->h:Lub/x;

    if-nez v0, :cond_28

    iget-object v0, p1, Lub/x;->i:Lub/x;

    if-nez v0, :cond_1e

    iget-object p1, p1, Lub/x;->j:Lub/x;

    if-nez p1, :cond_14

    :goto_13
    return-void

    :cond_14
    const-string p1, ".priorResponse != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void

    :cond_1e
    const-string p1, ".cacheResponse != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void

    :cond_28
    const-string p1, ".networkResponse != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void

    :cond_32
    const-string p1, ".body != null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lub/x;
    .registers 18

    move-object/from16 v0, p0

    iget v5, v0, Lub/w;->c:I

    if-ltz v5, :cond_45

    iget-object v2, v0, Lub/w;->a:Lub/t;

    if-eqz v2, :cond_3e

    iget-object v3, v0, Lub/w;->b:Lub/s;

    if-eqz v3, :cond_37

    iget-object v4, v0, Lub/w;->d:Ljava/lang/String;

    if-eqz v4, :cond_30

    iget-object v6, v0, Lub/w;->e:Lub/k;

    iget-object v1, v0, Lub/w;->f:Lk2/i0;

    invoke-virtual {v1}, Lk2/i0;->d()Lub/l;

    move-result-object v7

    iget-object v8, v0, Lub/w;->g:Lub/y;

    iget-object v9, v0, Lub/w;->h:Lub/x;

    iget-object v10, v0, Lub/w;->i:Lub/x;

    iget-object v11, v0, Lub/w;->j:Lub/x;

    iget-wide v12, v0, Lub/w;->k:J

    iget-wide v14, v0, Lub/w;->l:J

    iget-object v1, v0, Lub/w;->m:Lyb/d;

    move-object/from16 v16, v1

    new-instance v1, Lub/x;

    invoke-direct/range {v1 .. v16}, Lub/x;-><init>(Lub/t;Lub/s;Ljava/lang/String;ILub/k;Lub/l;Lub/y;Lub/x;Lub/x;Lub/x;JJLyb/d;)V

    return-object v1

    :cond_30
    const-string v1, "message == null"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_37
    const-string v1, "protocol == null"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3e
    const-string v1, "request == null"

    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_45
    const-string v1, "code < 0: "

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La7/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method
