.class public final Lt1/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:Lt1/c;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Lt1/e;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lt1/e;

    invoke-direct {v0}, Lt1/e;-><init>()V

    new-instance v1, Lt1/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lt1/c;->a:I

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lt1/c;->f:J

    iput-wide v3, v1, Lt1/c;->g:J

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v1, Lt1/c;->b:Z

    iput-boolean v5, v1, Lt1/c;->c:Z

    iput v2, v1, Lt1/c;->a:I

    iput-boolean v5, v1, Lt1/c;->d:Z

    iput-boolean v5, v1, Lt1/c;->e:Z

    iput-object v0, v1, Lt1/c;->h:Lt1/e;

    iput-wide v3, v1, Lt1/c;->f:J

    iput-wide v3, v1, Lt1/c;->g:J

    sput-object v1, Lt1/c;->i:Lt1/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lt1/c;->a:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lt1/c;->f:J

    iput-wide v0, p0, Lt1/c;->g:J

    new-instance v0, Lt1/e;

    invoke-direct {v0}, Lt1/e;-><init>()V

    iput-object v0, p0, Lt1/c;->h:Lt1/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_4f

    const-class v0, Lt1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_4f

    :cond_f
    check-cast p1, Lt1/c;

    iget-boolean v0, p0, Lt1/c;->b:Z

    iget-boolean v1, p1, Lt1/c;->b:Z

    if-eq v0, v1, :cond_18

    goto :goto_4f

    :cond_18
    iget-boolean v0, p0, Lt1/c;->c:Z

    iget-boolean v1, p1, Lt1/c;->c:Z

    if-eq v0, v1, :cond_1f

    goto :goto_4f

    :cond_1f
    iget-boolean v0, p0, Lt1/c;->d:Z

    iget-boolean v1, p1, Lt1/c;->d:Z

    if-eq v0, v1, :cond_26

    goto :goto_4f

    :cond_26
    iget-boolean v0, p0, Lt1/c;->e:Z

    iget-boolean v1, p1, Lt1/c;->e:Z

    if-eq v0, v1, :cond_2d

    goto :goto_4f

    :cond_2d
    iget-wide v0, p0, Lt1/c;->f:J

    iget-wide v2, p1, Lt1/c;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_36

    goto :goto_4f

    :cond_36
    iget-wide v0, p0, Lt1/c;->g:J

    iget-wide v2, p1, Lt1/c;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3f

    goto :goto_4f

    :cond_3f
    iget v0, p0, Lt1/c;->a:I

    iget v1, p1, Lt1/c;->a:I

    if-eq v0, v1, :cond_46

    goto :goto_4f

    :cond_46
    iget-object v0, p0, Lt1/c;->h:Lt1/e;

    iget-object p1, p1, Lt1/c;->h:Lt1/e;

    invoke-virtual {v0, p1}, Lt1/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4f
    :goto_4f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Lt1/c;->a:I

    invoke-static {v0}, Lads_mobile_sdk/lo;->x(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lt1/c;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lt1/c;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lt1/c;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lt1/c;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt1/c;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt1/c;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt1/c;->h:Lt1/e;

    iget-object v1, v1, Lt1/e;->a:Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
