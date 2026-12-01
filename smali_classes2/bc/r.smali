.class public final Lbc/r;
.super Lxb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:Lbc/s;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbc/s;IJ)V
    .registers 6

    iput-object p2, p0, Lbc/r;->e:Lbc/s;

    iput p3, p0, Lbc/r;->f:I

    iput-wide p4, p0, Lbc/r;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget-object v0, p0, Lbc/r;->e:Lbc/s;

    :try_start_2
    iget-object v1, v0, Lbc/s;->w:Lbc/b0;

    iget v2, p0, Lbc/r;->f:I

    iget-wide v3, p0, Lbc/r;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lbc/b0;->t(IJ)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v1

    invoke-virtual {v0, v1}, Lbc/s;->b(Ljava/io/IOException;)V

    :goto_10
    const-wide/16 v0, -0x1

    return-wide v0
.end method
