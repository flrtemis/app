.class public final synthetic Lj8/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lqb/e;


# static fields
.field public static final a:Lj8/g;

.field private static final descriptor:Lob/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lj8/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj8/g;->a:Lj8/g;

    new-instance v1, Lqb/m;

    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lqb/m;-><init>(Ljava/lang/String;Lqb/e;I)V

    const-string v0, "sessionsEnabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionSamplingRate"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionTimeoutSeconds"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "cacheDurationSeconds"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "cacheUpdatedTimeSeconds"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    sput-object v1, Lj8/g;->descriptor:Lob/c;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj8/g;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lk/p;->c(Lob/c;)Lk/p;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v3, v1

    :goto_13
    if-eqz v3, :cond_6d

    invoke-virtual {p1, v0}, Lk/p;->d(Lob/c;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_6b

    if-eqz v4, :cond_5f

    if-eq v4, v1, :cond_53

    const/4 v11, 0x2

    if-eq v4, v11, :cond_47

    const/4 v11, 0x3

    if-eq v4, v11, :cond_3b

    const/4 v11, 0x4

    if-ne v4, v11, :cond_35

    sget-object v4, Lqb/i;->a:Lqb/i;

    invoke-virtual {p1, v0, v11, v4, v10}, Lk/p;->j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x10

    goto :goto_13

    :cond_35
    new-instance p1, Lmb/d;

    invoke-direct {p1, v4}, Lmb/d;-><init>(I)V

    throw p1

    :cond_3b
    sget-object v4, Lqb/f;->a:Lqb/f;

    invoke-virtual {p1, v0, v11, v4, v9}, Lk/p;->j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x8

    goto :goto_13

    :cond_47
    sget-object v4, Lqb/f;->a:Lqb/f;

    invoke-virtual {p1, v0, v11, v4, v8}, Lk/p;->j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x4

    goto :goto_13

    :cond_53
    sget-object v4, Lqb/c;->a:Lqb/c;

    invoke-virtual {p1, v0, v1, v4, v7}, Lk/p;->j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Double;

    or-int/lit8 v5, v5, 0x2

    goto :goto_13

    :cond_5f
    sget-object v4, Lqb/a;->a:Lqb/a;

    invoke-virtual {p1, v0, v2, v4, v6}, Lk/p;->j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_6b
    move v3, v2

    goto :goto_13

    :cond_6d
    invoke-virtual {p1, v0}, Lk/p;->o(Lob/c;)V

    new-instance v4, Lj8/i;

    invoke-direct/range {v4 .. v10}, Lj8/i;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v4
.end method

.method public final b()[Lmb/a;
    .registers 8

    sget-object v0, Lqb/a;->a:Lqb/a;

    invoke-static {v0}, Le5/f;->f(Lmb/a;)Lmb/a;

    move-result-object v0

    sget-object v1, Lqb/c;->a:Lqb/c;

    invoke-static {v1}, Le5/f;->f(Lmb/a;)Lmb/a;

    move-result-object v1

    sget-object v2, Lqb/f;->a:Lqb/f;

    invoke-static {v2}, Le5/f;->f(Lmb/a;)Lmb/a;

    move-result-object v3

    invoke-static {v2}, Le5/f;->f(Lmb/a;)Lmb/a;

    move-result-object v2

    sget-object v4, Lqb/i;->a:Lqb/i;

    invoke-static {v4}, Le5/f;->f(Lmb/a;)Lmb/a;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Lmb/a;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v2, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    return-object v5
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Lj8/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj8/g;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lh1/a;->a(Lob/c;)Lh1/a;

    move-result-object p1

    sget-object v1, Lqb/a;->a:Lqb/a;

    iget-object v2, p2, Lj8/i;->a:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Lh1/a;->g(Lob/c;ILmb/a;Ljava/lang/Object;)V

    sget-object v1, Lqb/c;->a:Lqb/c;

    iget-object v2, p2, Lj8/i;->b:Ljava/lang/Double;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v1, v2}, Lh1/a;->g(Lob/c;ILmb/a;Ljava/lang/Object;)V

    sget-object v1, Lqb/f;->a:Lqb/f;

    iget-object v2, p2, Lj8/i;->c:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v1, v2}, Lh1/a;->g(Lob/c;ILmb/a;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget-object v3, p2, Lj8/i;->d:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v2, v1, v3}, Lh1/a;->g(Lob/c;ILmb/a;Ljava/lang/Object;)V

    sget-object v1, Lqb/i;->a:Lqb/i;

    iget-object p2, p2, Lj8/i;->e:Ljava/lang/Long;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2, v1, p2}, Lh1/a;->g(Lob/c;ILmb/a;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lh1/a;->k(Lob/c;)V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lj8/g;->descriptor:Lob/c;

    return-object v0
.end method
