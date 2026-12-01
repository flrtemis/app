.class public final synthetic Lg8/k0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lqb/e;


# static fields
.field public static final a:Lg8/k0;

.field private static final descriptor:Lob/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg8/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/k0;->a:Lg8/k0;

    new-instance v1, Lqb/m;

    const-string v2, "com.google.firebase.sessions.SessionDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lqb/m;-><init>(Ljava/lang/String;Lqb/e;I)V

    const-string v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "firstSessionId"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionIndex"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "sessionStartTimestampUs"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    sput-object v1, Lg8/k0;->descriptor:Lob/c;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/k0;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lk/p;->c(Lob/c;)Lk/p;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move v9, v7

    move-object v8, v3

    move-object v10, v8

    move-wide v11, v4

    move v3, v1

    :goto_14
    if-eqz v3, :cond_4b

    invoke-virtual {p1, v0}, Lk/p;->d(Lob/c;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_49

    if-eqz v4, :cond_42

    if-eq v4, v1, :cond_3b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_34

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2e

    invoke-virtual {p1, v0, v5}, Lk/p;->h(Lob/c;I)J

    move-result-wide v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_14

    :cond_2e
    new-instance p1, Lmb/d;

    invoke-direct {p1, v4}, Lmb/d;-><init>(I)V

    throw p1

    :cond_34
    invoke-virtual {p1, v0, v5}, Lk/p;->f(Lob/c;I)I

    move-result v9

    or-int/lit8 v7, v7, 0x4

    goto :goto_14

    :cond_3b
    invoke-virtual {p1, v0, v1}, Lk/p;->n(Lob/c;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_14

    :cond_42
    invoke-virtual {p1, v0, v2}, Lk/p;->n(Lob/c;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_49
    move v3, v2

    goto :goto_14

    :cond_4b
    invoke-virtual {p1, v0}, Lk/p;->o(Lob/c;)V

    new-instance v6, Lg8/m0;

    invoke-direct/range {v6 .. v12}, Lg8/m0;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v6
.end method

.method public final b()[Lmb/a;
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [Lmb/a;

    sget-object v1, Lqb/p;->a:Lqb/p;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lqb/f;->a:Lqb/f;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lqb/i;->a:Lqb/i;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Lg8/m0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/k0;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lh1/a;->a(Lob/c;)Lh1/a;

    move-result-object p1

    iget-object v1, p2, Lg8/m0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lh1/a;->b(Lob/c;I)V

    invoke-virtual {p1, v1}, Lh1/a;->j(Ljava/lang/String;)V

    iget-object v1, p2, Lg8/m0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lh1/a;->b(Lob/c;I)V

    invoke-virtual {p1, v1}, Lh1/a;->j(Ljava/lang/String;)V

    iget v1, p2, Lg8/m0;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lh1/a;->b(Lob/c;I)V

    invoke-virtual {p1, v1}, Lh1/a;->c(I)V

    const/4 v1, 0x3

    iget-wide v2, p2, Lg8/m0;->d:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lh1/a;->e(Lob/c;IJ)V

    invoke-virtual {p1, v0}, Lh1/a;->k(Lob/c;)V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lg8/k0;->descriptor:Lob/c;

    return-object v0
.end method
