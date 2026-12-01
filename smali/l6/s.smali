.class public final Ll6/s;
.super Lv2/t;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ll6/p0;


# direct methods
.method public constructor <init>(Ll6/p0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll6/p0;->d:Lq6/f1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    iput-object p1, p0, Ll6/s;->a:Ll6/p0;

    return-void
.end method

.method public static B(Ll6/p0;)V
    .registers 1

    iget-object p0, p0, Ll6/p0;->d:Lq6/f1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method


# virtual methods
.method public final A()Lu6/a;
    .registers 4

    iget-object v0, p0, Ll6/s;->a:Ll6/p0;

    iget-object v1, v0, Ll6/p0;->e:Lq6/b2;

    iget-object v0, v0, Ll6/p0;->f:Ljava/lang/Integer;

    sget-object v2, Lq6/b2;->e:Lq6/b2;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v2, Lq6/b2;->c:Lq6/b2;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v2, Lq6/b2;->d:Lq6/b2;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    sget-object v2, Lq6/b2;->f:Lq6/b2;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_3f

    :cond_38
    const-string v0, "Unknown output prefix type"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3f
    :goto_3f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Ll6/s;->a:Ll6/p0;

    iget-object v0, v0, Ll6/p0;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 4

    new-instance v0, Ll6/r;

    iget-object v1, p0, Ll6/s;->a:Ll6/p0;

    iget-object v2, v1, Ll6/p0;->a:Ljava/lang/String;

    iget-object v1, v1, Ll6/p0;->e:Lq6/b2;

    invoke-direct {v0, v2, v1}, Ll6/r;-><init>(Ljava/lang/String;Lq6/b2;)V

    return-object v0
.end method
