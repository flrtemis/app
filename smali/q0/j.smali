.class public final Lq0/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/h;


# static fields
.field public static final a:Lq0/j;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lq0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/j;->a:Lq0/j;

    return-void
.end method

.method public static final a(Ljava/io/FileOutputStream;Lia/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lq0/q0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq0/q0;

    iget v1, v0, Lq0/q0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq0/q0;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq0/q0;

    invoke-direct {v0, p1}, Lia/c;-><init>(Lga/e;)V

    :goto_18
    iget-object p1, v0, Lq0/q0;->v:Ljava/lang/Object;

    iget v1, v0, Lq0/q0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_2a

    iget-wide v3, v0, Lq0/q0;->u:J

    iget-object p0, v0, Lq0/q0;->t:Ljava/io/FileOutputStream;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_72

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_31
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    const-wide/16 v3, 0xa

    move-object p1, v0

    :goto_37
    const-wide/32 v0, 0xea60

    cmp-long v0, v3, v0

    if-gtz v0, :cond_77

    :try_start_3e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_51} :catch_52

    goto :goto_8a

    :catch_52
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    const-string v5, "Resource deadlock would occur"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_76

    iput-object p0, p1, Lq0/q0;->t:Ljava/io/FileOutputStream;

    iput-wide v3, p1, Lq0/q0;->u:J

    iput v2, p1, Lq0/q0;->w:I

    invoke-static {v3, v4, p1}, Lbb/h0;->k(JLga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_72

    move-object v0, v1

    goto :goto_8a

    :cond_72
    :goto_72
    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v3, v0

    goto :goto_37

    :cond_76
    throw v0

    :cond_77
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8a
    return-object v0
.end method

.method public static b(Lq0/z0;Lk/j;Ljava/util/List;Lbb/e0;Lpa/a;I)Lq0/d0;
    .registers 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_c

    sget-object p2, Lda/u;->a:Lda/u;

    :cond_c
    new-instance p5, Lq0/h0;

    sget-object v0, Lq0/g0;->i:Lq0/g0;

    invoke-direct {p5, p0, v0, p4}, Lq0/h0;-><init>(Lq0/z0;Lpa/l;Lpa/a;)V

    if-eqz p1, :cond_16

    goto :goto_1c

    :cond_16
    new-instance p1, Ln5/c0;

    const/4 p0, 0x5

    invoke-direct {p1, p0}, Ln5/c0;-><init>(I)V

    :goto_1c
    new-instance p0, Leb/j1;

    const/16 p4, 0x17

    invoke-direct {p0, p2, v1, p4}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lq0/d0;

    invoke-direct {p2, p5, p0, p1, p3}, Lq0/d0;-><init>(Lq0/h0;Ljava/util/List;Lq0/c;Lbb/e0;)V

    return-object p2
.end method
