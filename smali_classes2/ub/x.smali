.class public final Lub/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lub/t;

.field public final b:Lub/s;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lub/k;

.field public final f:Lub/l;

.field public final g:Lub/y;

.field public final h:Lub/x;

.field public final i:Lub/x;

.field public final j:Lub/x;

.field public final k:J

.field public final l:J

.field public final m:Lyb/d;


# direct methods
.method public constructor <init>(Lub/t;Lub/s;Ljava/lang/String;ILub/k;Lub/l;Lub/y;Lub/x;Lub/x;Lub/x;JJLyb/d;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/x;->a:Lub/t;

    iput-object p2, p0, Lub/x;->b:Lub/s;

    iput-object p3, p0, Lub/x;->c:Ljava/lang/String;

    iput p4, p0, Lub/x;->d:I

    iput-object p5, p0, Lub/x;->e:Lub/k;

    iput-object p6, p0, Lub/x;->f:Lub/l;

    iput-object p7, p0, Lub/x;->g:Lub/y;

    iput-object p8, p0, Lub/x;->h:Lub/x;

    iput-object p9, p0, Lub/x;->i:Lub/x;

    iput-object p10, p0, Lub/x;->j:Lub/x;

    iput-wide p11, p0, Lub/x;->k:J

    iput-wide p13, p0, Lub/x;->l:J

    iput-object p15, p0, Lub/x;->m:Lyb/d;

    return-void
.end method

.method public static a(Ljava/lang/String;Lub/x;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lub/x;->f:Lub/l;

    invoke-virtual {p1, p0}, Lub/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    :cond_c
    return-object p0
.end method


# virtual methods
.method public final b()Lub/w;
    .registers 4

    new-instance v0, Lub/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lub/x;->a:Lub/t;

    iput-object v1, v0, Lub/w;->a:Lub/t;

    iget-object v1, p0, Lub/x;->b:Lub/s;

    iput-object v1, v0, Lub/w;->b:Lub/s;

    iget v1, p0, Lub/x;->d:I

    iput v1, v0, Lub/w;->c:I

    iget-object v1, p0, Lub/x;->c:Ljava/lang/String;

    iput-object v1, v0, Lub/w;->d:Ljava/lang/String;

    iget-object v1, p0, Lub/x;->e:Lub/k;

    iput-object v1, v0, Lub/w;->e:Lub/k;

    iget-object v1, p0, Lub/x;->f:Lub/l;

    invoke-virtual {v1}, Lub/l;->c()Lk2/i0;

    move-result-object v1

    iput-object v1, v0, Lub/w;->f:Lk2/i0;

    iget-object v1, p0, Lub/x;->g:Lub/y;

    iput-object v1, v0, Lub/w;->g:Lub/y;

    iget-object v1, p0, Lub/x;->h:Lub/x;

    iput-object v1, v0, Lub/w;->h:Lub/x;

    iget-object v1, p0, Lub/x;->i:Lub/x;

    iput-object v1, v0, Lub/w;->i:Lub/x;

    iget-object v1, p0, Lub/x;->j:Lub/x;

    iput-object v1, v0, Lub/w;->j:Lub/x;

    iget-wide v1, p0, Lub/x;->k:J

    iput-wide v1, v0, Lub/w;->k:J

    iget-wide v1, p0, Lub/x;->l:J

    iput-wide v1, v0, Lub/w;->l:J

    iget-object v1, p0, Lub/x;->m:Lyb/d;

    iput-object v1, v0, Lub/w;->m:Lyb/d;

    return-object v0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lub/x;->g:Lub/y;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lub/y;->close()V

    return-void

    :cond_8
    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lub/x;->b:Lub/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lub/x;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/x;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lub/x;->a:Lub/t;

    iget-object v1, v1, Lub/t;->a:Lub/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
