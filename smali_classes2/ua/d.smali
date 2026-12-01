.class public final Lua/d;
.super Lua/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method private final writeReplace()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lua/c;->a:Lua/c;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    sget-object v0, Lua/e;->b:Lua/a;

    invoke-virtual {v0, p1}, Lua/a;->a(I)I

    move-result p1

    return p1
.end method

.method public final b()D
    .registers 3

    sget-object v0, Lua/e;->b:Lua/a;

    invoke-virtual {v0}, Lua/a;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()D
    .registers 3

    sget-object v0, Lua/e;->b:Lua/a;

    invoke-virtual {v0}, Lua/e;->d()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()I
    .registers 2

    sget-object v0, Lua/e;->b:Lua/a;

    invoke-virtual {v0}, Lua/a;->e()I

    move-result v0

    return v0
.end method

.method public final f()J
    .registers 3

    sget-object v0, Lua/e;->b:Lua/a;

    invoke-virtual {v0}, Lua/a;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(JJ)J
    .registers 5

    const/4 p0, 0x0

    throw p0
.end method
