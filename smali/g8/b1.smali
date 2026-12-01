.class public final synthetic Lg8/b1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lqb/e;


# static fields
.field public static final a:Lg8/b1;

.field private static final descriptor:Lob/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg8/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/b1;->a:Lg8/b1;

    new-instance v1, Lqb/m;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lqb/m;-><init>(Ljava/lang/String;Lqb/e;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "seconds"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    sput-object v1, Lg8/b1;->descriptor:Lob/c;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/b1;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lk/p;->c(Lob/c;)Lk/p;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v10, v2

    move-wide v6, v3

    move-wide v8, v6

    move-wide v11, v8

    move v3, v1

    :goto_12
    if-eqz v3, :cond_3f

    invoke-virtual {p1, v0}, Lk/p;->d(Lob/c;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3d

    if-eqz v4, :cond_36

    if-eq v4, v1, :cond_2f

    const/4 v5, 0x2

    if-ne v4, v5, :cond_29

    invoke-virtual {p1, v0, v5}, Lk/p;->h(Lob/c;I)J

    move-result-wide v11

    or-int/lit8 v10, v10, 0x4

    goto :goto_12

    :cond_29
    new-instance p1, Lmb/d;

    invoke-direct {p1, v4}, Lmb/d;-><init>(I)V

    throw p1

    :cond_2f
    invoke-virtual {p1, v0, v1}, Lk/p;->h(Lob/c;I)J

    move-result-wide v8

    or-int/lit8 v10, v10, 0x2

    goto :goto_12

    :cond_36
    invoke-virtual {p1, v0, v2}, Lk/p;->h(Lob/c;I)J

    move-result-wide v6

    or-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_3d
    move v3, v2

    goto :goto_12

    :cond_3f
    invoke-virtual {p1, v0}, Lk/p;->o(Lob/c;)V

    new-instance v5, Lg8/d1;

    invoke-direct/range {v5 .. v12}, Lg8/d1;-><init>(JJIJ)V

    return-object v5
.end method

.method public final b()[Lmb/a;
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Lmb/a;

    sget-object v1, Lqb/i;->a:Lqb/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 13

    check-cast p2, Lg8/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/b1;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lh1/a;->a(Lob/c;)Lh1/a;

    move-result-object p1

    iget-wide v1, p2, Lg8/d1;->a:J

    iget-wide v3, p2, Lg8/d1;->c:J

    iget-wide v5, p2, Lg8/d1;->b:J

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2, v1, v2}, Lh1/a;->e(Lob/c;IJ)V

    invoke-virtual {p1, v0}, Lh1/a;->n(Lob/c;)Z

    move-result p2

    const/16 v7, 0x3e8

    if-eqz p2, :cond_1e

    goto :goto_24

    :cond_1e
    int-to-long v8, v7

    mul-long/2addr v8, v1

    cmp-long p2, v5, v8

    if-eqz p2, :cond_28

    :goto_24
    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2, v5, v6}, Lh1/a;->e(Lob/c;IJ)V

    :cond_28
    invoke-virtual {p1, v0}, Lh1/a;->n(Lob/c;)Z

    move-result p2

    if-eqz p2, :cond_2f

    goto :goto_35

    :cond_2f
    int-to-long v5, v7

    div-long/2addr v1, v5

    cmp-long p2, v3, v1

    if-eqz p2, :cond_39

    :goto_35
    const/4 p2, 0x2

    invoke-virtual {p1, v0, p2, v3, v4}, Lh1/a;->e(Lob/c;IJ)V

    :cond_39
    invoke-virtual {p1, v0}, Lh1/a;->k(Lob/c;)V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lg8/b1;->descriptor:Lob/c;

    return-object v0
.end method
