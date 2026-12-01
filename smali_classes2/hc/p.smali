.class public final Lhc/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lhc/p;

.field public g:Lhc/p;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lhc/p;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc/p;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhc/p;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/p;->a:[B

    iput p2, p0, Lhc/p;->b:I

    iput p3, p0, Lhc/p;->c:I

    iput-boolean p4, p0, Lhc/p;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhc/p;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lhc/p;
    .registers 5

    iget-object v0, p0, Lhc/p;->f:Lhc/p;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_7
    iget-object v2, p0, Lhc/p;->g:Lhc/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lhc/p;->f:Lhc/p;

    iput-object v3, v2, Lhc/p;->f:Lhc/p;

    iget-object v2, p0, Lhc/p;->f:Lhc/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lhc/p;->g:Lhc/p;

    iput-object v3, v2, Lhc/p;->g:Lhc/p;

    iput-object v1, p0, Lhc/p;->f:Lhc/p;

    iput-object v1, p0, Lhc/p;->g:Lhc/p;

    return-object v0
.end method

.method public final b(Lhc/p;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lhc/p;->g:Lhc/p;

    iget-object v0, p0, Lhc/p;->f:Lhc/p;

    iput-object v0, p1, Lhc/p;->f:Lhc/p;

    iget-object v0, p0, Lhc/p;->f:Lhc/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lhc/p;->g:Lhc/p;

    iput-object p1, p0, Lhc/p;->f:Lhc/p;

    return-void
.end method

.method public final c()Lhc/p;
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc/p;->d:Z

    new-instance v1, Lhc/p;

    iget v2, p0, Lhc/p;->b:I

    iget v3, p0, Lhc/p;->c:I

    iget-object v4, p0, Lhc/p;->a:[B

    invoke-direct {v1, v4, v2, v3, v0}, Lhc/p;-><init>([BIIZ)V

    return-object v1
.end method

.method public final d(Lhc/p;I)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lhc/p;->a:[B

    iget-boolean v1, p1, Lhc/p;->e:Z

    if-eqz v1, :cond_46

    iget v1, p1, Lhc/p;->c:I

    add-int v2, v1, p2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_30

    iget-boolean v4, p1, Lhc/p;->d:Z

    if-nez v4, :cond_2c

    iget v4, p1, Lhc/p;->b:I

    sub-int/2addr v2, v4

    if-gt v2, v3, :cond_28

    const/4 v2, 0x0

    invoke-static {v2, v4, v1, v0, v0}, Lda/j;->q(III[B[B)V

    iget v1, p1, Lhc/p;->c:I

    iget v3, p1, Lhc/p;->b:I

    sub-int/2addr v1, v3

    iput v1, p1, Lhc/p;->c:I

    iput v2, p1, Lhc/p;->b:I

    goto :goto_30

    :cond_28
    invoke-static {}, Lh6/p;->c()V

    return-void

    :cond_2c
    invoke-static {}, Lh6/p;->c()V

    return-void

    :cond_30
    :goto_30
    iget v1, p1, Lhc/p;->c:I

    iget v2, p0, Lhc/p;->b:I

    add-int v3, v2, p2

    iget-object v4, p0, Lhc/p;->a:[B

    invoke-static {v1, v2, v3, v4, v0}, Lda/j;->q(III[B[B)V

    iget v0, p1, Lhc/p;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lhc/p;->c:I

    iget p1, p0, Lhc/p;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lhc/p;->b:I

    return-void

    :cond_46
    const-string p1, "only owner can write"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
