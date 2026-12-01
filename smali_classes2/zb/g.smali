.class public final Lzb/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lyb/i;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lyb/d;

.field public final e:Lub/t;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lyb/i;Ljava/util/ArrayList;ILyb/d;Lub/t;III)V
    .registers 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/g;->a:Lyb/i;

    iput-object p2, p0, Lzb/g;->b:Ljava/util/ArrayList;

    iput p3, p0, Lzb/g;->c:I

    iput-object p4, p0, Lzb/g;->d:Lyb/d;

    iput-object p5, p0, Lzb/g;->e:Lub/t;

    iput p6, p0, Lzb/g;->f:I

    iput p7, p0, Lzb/g;->g:I

    iput p8, p0, Lzb/g;->h:I

    return-void
.end method

.method public static a(Lzb/g;ILyb/d;Lub/t;I)Lzb/g;
    .registers 14

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget p1, p0, Lzb/g;->c:I

    :cond_6
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_d

    iget-object p2, p0, Lzb/g;->d:Lyb/d;

    :cond_d
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_14

    iget-object p3, p0, Lzb/g;->e:Lub/t;

    :cond_14
    move-object v5, p3

    iget v6, p0, Lzb/g;->f:I

    iget v7, p0, Lzb/g;->g:I

    iget v8, p0, Lzb/g;->h:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzb/g;

    iget-object v1, p0, Lzb/g;->a:Lyb/i;

    iget-object v2, p0, Lzb/g;->b:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v8}, Lzb/g;-><init>(Lyb/i;Ljava/util/ArrayList;ILyb/d;Lub/t;III)V

    return-object v0
.end method


# virtual methods
.method public final b(Lub/t;)Lub/x;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzb/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lzb/g;->c:I

    if-ge v2, v1, :cond_9f

    iget v1, p0, Lzb/g;->i:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lzb/g;->i:I

    const-string v1, " must call proceed() exactly once"

    iget-object v4, p0, Lzb/g;->d:Lyb/d;

    const-string v5, "network interceptor "

    if-eqz v4, :cond_55

    iget-object v6, v4, Lyb/d;->c:Ljava/lang/Object;

    check-cast v6, Lyb/e;

    iget-object v7, p1, Lub/t;->a:Lub/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lyb/e;->b:Lub/a;

    iget-object v6, v6, Lub/a;->h:Lub/n;

    iget v8, v7, Lub/n;->e:I

    iget v9, v6, Lub/n;->e:I

    if-ne v8, v9, :cond_4a

    iget-object v7, v7, Lub/n;->d:Ljava/lang/String;

    iget-object v6, v6, Lub/n;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4a

    iget v6, p0, Lzb/g;->i:I

    if-ne v6, v3, :cond_40

    goto :goto_55

    :cond_40
    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1, v5}, Lzb/f;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_48
    const/4 p1, 0x0

    return-object p1

    :cond_4a
    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, " must retain the same host and port"

    invoke-static {p1, v0, v5}, Lzb/f;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_48

    :cond_55
    :goto_55
    add-int/lit8 v6, v2, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x3a

    invoke-static {p0, v6, v7, p1, v8}, Lzb/g;->a(Lzb/g;ILyb/d;Lub/t;I)Lzb/g;

    move-result-object p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub/o;

    invoke-interface {v2, p1}, Lub/o;->intercept(Lzb/g;)Lub/x;

    move-result-object v7

    const-string v8, "interceptor "

    if-eqz v7, :cond_88

    if-eqz v4, :cond_7d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_7d

    iget p1, p1, Lzb/g;->i:I

    if-ne p1, v3, :cond_79

    goto :goto_7d

    :cond_79
    invoke-static {v2, v1, v5}, Lzb/f;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_48

    :cond_7d
    :goto_7d
    iget-object p1, v7, Lub/x;->g:Lub/y;

    if-eqz p1, :cond_82

    return-object v7

    :cond_82
    const-string p1, " returned a response with no body"

    invoke-static {v2, p1, v8}, Lzb/f;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_48

    :cond_88
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9f
    const-string p1, "Check failed."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_48
.end method
