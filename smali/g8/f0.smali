.class public final synthetic Lg8/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lqb/e;


# static fields
.field public static final a:Lg8/f0;

.field private static final descriptor:Lob/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg8/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/f0;->a:Lg8/f0;

    new-instance v1, Lqb/m;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lqb/m;-><init>(Ljava/lang/String;Lqb/e;I)V

    const-string v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    sput-object v1, Lg8/f0;->descriptor:Lob/c;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/f0;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lk/p;->c(Lob/c;)Lk/p;

    move-result-object p1

    sget-object v1, Lg8/h0;->d:[Lmb/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v2

    move v8, v3

    move-object v5, v4

    move-object v6, v5

    :goto_12
    if-eqz v7, :cond_4b

    invoke-virtual {p1, v0}, Lk/p;->d(Lob/c;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_49

    if-eqz v9, :cond_3e

    if-eq v9, v2, :cond_33

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2d

    aget-object v9, v1, v10

    invoke-virtual {p1, v0, v10, v9, v6}, Lk/p;->j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    or-int/lit8 v8, v8, 0x4

    goto :goto_12

    :cond_2d
    new-instance p1, Lmb/d;

    invoke-direct {p1, v9}, Lmb/d;-><init>(I)V

    throw p1

    :cond_33
    sget-object v9, Lg8/b1;->a:Lg8/b1;

    invoke-virtual {p1, v0, v2, v9, v5}, Lk/p;->j(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg8/d1;

    or-int/lit8 v8, v8, 0x2

    goto :goto_12

    :cond_3e
    sget-object v9, Lg8/k0;->a:Lg8/k0;

    invoke-virtual {p1, v0, v3, v9, v4}, Lk/p;->k(Lob/c;ILmb/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg8/m0;

    or-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_49
    move v7, v3

    goto :goto_12

    :cond_4b
    invoke-virtual {p1, v0}, Lk/p;->o(Lob/c;)V

    new-instance p1, Lg8/h0;

    invoke-direct {p1, v8, v4, v5, v6}, Lg8/h0;-><init>(ILg8/m0;Lg8/d1;Ljava/util/Map;)V

    return-object p1
.end method

.method public final b()[Lmb/a;
    .registers 7

    sget-object v0, Lg8/h0;->d:[Lmb/a;

    sget-object v1, Lg8/b1;->a:Lg8/b1;

    invoke-static {v1}, Le5/f;->f(Lmb/a;)Lmb/a;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-static {v0}, Le5/f;->f(Lmb/a;)Lmb/a;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Lmb/a;

    sget-object v4, Lg8/k0;->a:Lg8/k0;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v1, v3, v4

    aput-object v0, v3, v2

    return-object v3
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 9

    check-cast p2, Lg8/h0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/f0;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lh1/a;->a(Lob/c;)Lh1/a;

    move-result-object p1

    sget-object v1, Lg8/h0;->d:[Lmb/a;

    sget-object v2, Lg8/k0;->a:Lg8/k0;

    iget-object v3, p2, Lg8/h0;->a:Lg8/m0;

    iget-object v4, p2, Lg8/h0;->c:Ljava/util/Map;

    iget-object p2, p2, Lg8/h0;->b:Lg8/d1;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5, v2, v3}, Lh1/a;->h(Lob/c;ILmb/a;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lh1/a;->n(Lob/c;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_22

    :cond_20
    if-eqz p2, :cond_28

    :goto_22
    sget-object v2, Lg8/b1;->a:Lg8/b1;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v2, p2}, Lh1/a;->g(Lob/c;ILmb/a;Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {p1, v0}, Lh1/a;->n(Lob/c;)Z

    move-result p2

    if-eqz p2, :cond_2f

    goto :goto_31

    :cond_2f
    if-eqz v4, :cond_37

    :goto_31
    const/4 p2, 0x2

    aget-object v1, v1, p2

    invoke-virtual {p1, v0, p2, v1, v4}, Lh1/a;->g(Lob/c;ILmb/a;Ljava/lang/Object;)V

    :cond_37
    invoke-virtual {p1, v0}, Lh1/a;->k(Lob/c;)V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lg8/f0;->descriptor:Lob/c;

    return-object v0
.end method
