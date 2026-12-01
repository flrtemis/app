.class public final synthetic Lg8/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lqb/e;


# static fields
.field public static final a:Lg8/z;

.field private static final descriptor:Lob/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg8/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/z;->a:Lg8/z;

    new-instance v1, Lqb/m;

    const-string v2, "com.google.firebase.sessions.ProcessData"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lqb/m;-><init>(Ljava/lang/String;Lqb/e;I)V

    const-string v0, "pid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, Lqb/m;->j(Ljava/lang/String;Z)V

    sput-object v1, Lg8/z;->descriptor:Lob/c;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/z;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lk/p;->c(Lob/c;)Lk/p;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move v6, v5

    :goto_f
    if-eqz v4, :cond_32

    invoke-virtual {p1, v0}, Lk/p;->d(Lob/c;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_30

    if-eqz v7, :cond_29

    if-ne v7, v1, :cond_23

    invoke-virtual {p1, v0, v1}, Lk/p;->n(Lob/c;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v5, v5, 0x2

    goto :goto_f

    :cond_23
    new-instance p1, Lmb/d;

    invoke-direct {p1, v7}, Lmb/d;-><init>(I)V

    throw p1

    :cond_29
    invoke-virtual {p1, v0, v2}, Lk/p;->f(Lob/c;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_30
    move v4, v2

    goto :goto_f

    :cond_32
    invoke-virtual {p1, v0}, Lk/p;->o(Lob/c;)V

    new-instance p1, Lg8/b0;

    invoke-direct {p1, v5, v6, v3}, Lg8/b0;-><init>(IILjava/lang/String;)V

    return-object p1
.end method

.method public final b()[Lmb/a;
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Lmb/a;

    sget-object v1, Lqb/f;->a:Lqb/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lqb/p;->a:Lqb/p;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 6

    check-cast p2, Lg8/b0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg8/z;->descriptor:Lob/c;

    invoke-virtual {p1, v0}, Lh1/a;->a(Lob/c;)Lh1/a;

    move-result-object p1

    iget v1, p2, Lg8/b0;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lh1/a;->b(Lob/c;I)V

    invoke-virtual {p1, v1}, Lh1/a;->c(I)V

    iget-object p2, p2, Lg8/b0;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lh1/a;->b(Lob/c;I)V

    invoke-virtual {p1, p2}, Lh1/a;->j(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lh1/a;->k(Lob/c;)V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lg8/z;->descriptor:Lob/c;

    return-object v0
.end method
