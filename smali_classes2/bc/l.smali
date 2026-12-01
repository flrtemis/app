.class public final Lbc/l;
.super Lxb/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic e:Lbc/s;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbc/s;II)V
    .registers 5

    iput-object p2, p0, Lbc/l;->e:Lbc/s;

    iput p3, p0, Lbc/l;->f:I

    iput p4, p0, Lbc/l;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxb/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget-object v0, p0, Lbc/l;->e:Lbc/s;

    iget v1, p0, Lbc/l;->f:I

    iget v2, p0, Lbc/l;->g:I

    :try_start_6
    iget-object v3, v0, Lbc/s;->w:Lbc/b0;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v2, v4}, Lbc/b0;->q(IIZ)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_c} :catch_d

    goto :goto_11

    :catch_d
    move-exception v1

    invoke-virtual {v0, v1}, Lbc/s;->b(Ljava/io/IOException;)V

    :goto_11
    const-wide/16 v0, -0x1

    return-wide v0
.end method
