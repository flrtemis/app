.class public final Ls7/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lp7/c;

.field public final d:Ls7/f;


# direct methods
.method public constructor <init>(Ls7/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls7/h;->a:Z

    iput-boolean v0, p0, Ls7/h;->b:Z

    iput-object p1, p0, Ls7/h;->d:Ls7/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lp7/g;
    .registers 5

    iget-boolean v0, p0, Ls7/h;->a:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls7/h;->a:Z

    iget-object v0, p0, Ls7/h;->c:Lp7/c;

    iget-boolean v1, p0, Ls7/h;->b:Z

    iget-object v2, p0, Ls7/h;->d:Ls7/f;

    invoke-virtual {v2, v0, p1, v1}, Ls7/f;->i(Lp7/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_11
    new-instance p1, Lp7/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Z)Lp7/g;
    .registers 5

    iget-boolean v0, p0, Ls7/h;->a:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls7/h;->a:Z

    iget-object v0, p0, Ls7/h;->c:Lp7/c;

    iget-boolean v1, p0, Ls7/h;->b:Z

    iget-object v2, p0, Ls7/h;->d:Ls7/f;

    invoke-virtual {v2, v0, p1, v1}, Ls7/f;->e(Lp7/c;IZ)V

    return-object p0

    :cond_11
    new-instance p1, Lp7/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
