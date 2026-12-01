.class public final Ln5/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .registers 30

    move-wide/from16 v0, p3

    move-wide/from16 v2, p5

    move-wide/from16 v4, p7

    move-wide/from16 v6, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v10, v0, v8

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ltz v10, :cond_1b

    move v10, v12

    goto :goto_1c

    :cond_1b
    move v10, v11

    :goto_1c
    invoke-static {v10}, Lu4/c0;->b(Z)V

    cmp-long v10, v2, v8

    if-ltz v10, :cond_25

    move v10, v12

    goto :goto_26

    :cond_25
    move v10, v11

    :goto_26
    invoke-static {v10}, Lu4/c0;->b(Z)V

    cmp-long v10, v4, v8

    if-ltz v10, :cond_2f

    move v10, v12

    goto :goto_30

    :cond_2f
    move v10, v11

    :goto_30
    invoke-static {v10}, Lu4/c0;->b(Z)V

    cmp-long v8, v6, v8

    if-ltz v8, :cond_38

    move v11, v12

    :cond_38
    invoke-static {v11}, Lu4/c0;->b(Z)V

    iput-object p1, p0, Ln5/s;->a:Ljava/lang/String;

    iput-object p2, p0, Ln5/s;->b:Ljava/lang/String;

    iput-wide v0, p0, Ln5/s;->c:J

    iput-wide v2, p0, Ln5/s;->d:J

    iput-wide v4, p0, Ln5/s;->e:J

    move-wide/from16 p1, p9

    iput-wide p1, p0, Ln5/s;->f:J

    iput-wide v6, p0, Ln5/s;->g:J

    move-object/from16 p1, p13

    iput-object p1, p0, Ln5/s;->h:Ljava/lang/Long;

    move-object/from16 p1, p14

    iput-object p1, p0, Ln5/s;->i:Ljava/lang/Long;

    move-object/from16 p1, p15

    iput-object p1, p0, Ln5/s;->j:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Ln5/s;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(J)Ln5/s;
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Ln5/s;

    iget-wide v6, v0, Ln5/s;->d:J

    iget-wide v8, v0, Ln5/s;->e:J

    iget-object v2, v0, Ln5/s;->a:Ljava/lang/String;

    iget-object v3, v0, Ln5/s;->b:Ljava/lang/String;

    iget-wide v4, v0, Ln5/s;->c:J

    iget-wide v12, v0, Ln5/s;->g:J

    iget-object v14, v0, Ln5/s;->h:Ljava/lang/Long;

    iget-object v15, v0, Ln5/s;->i:Ljava/lang/Long;

    iget-object v10, v0, Ln5/s;->j:Ljava/lang/Long;

    iget-object v11, v0, Ln5/s;->k:Ljava/lang/Boolean;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v10, p1

    invoke-direct/range {v1 .. v17}, Ln5/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public final b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ln5/s;
    .registers 22

    move-object/from16 v0, p0

    new-instance v1, Ln5/s;

    iget-object v2, v0, Ln5/s;->a:Ljava/lang/String;

    iget-object v3, v0, Ln5/s;->b:Ljava/lang/String;

    iget-wide v4, v0, Ln5/s;->c:J

    iget-wide v6, v0, Ln5/s;->d:J

    iget-wide v8, v0, Ln5/s;->e:J

    iget-wide v10, v0, Ln5/s;->f:J

    iget-wide v12, v0, Ln5/s;->g:J

    iget-object v14, v0, Ln5/s;->h:Ljava/lang/Long;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    invoke-direct/range {v1 .. v17}, Ln5/s;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v1
.end method
