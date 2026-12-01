.class public final Lza/g;
.super Lda/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lj8/q;


# direct methods
.method public constructor <init>(Lj8/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/g;->a:Lj8/q;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lza/g;->a:Lj8/q;

    iget-object v0, v0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(I)Lza/e;
    .registers 5

    iget-object v0, p0, Lza/g;->a:Lj8/q;

    iget-object v0, v0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v2

    invoke-static {v1, v2}, Landroid/support/v4/media/session/a;->u(II)Lwa/e;

    move-result-object v1

    iget v2, v1, Lwa/c;->a:I

    if-ltz v2, :cond_23

    new-instance v2, Lza/e;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1, v1}, Lza/e;-><init>(Ljava/lang/String;Lwa/e;)V

    return-object v2

    :cond_23
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    instance-of v0, p1, Lza/e;

    :goto_6
    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lza/e;

    invoke-super {p0, p1}, Lda/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Lwa/e;

    invoke-virtual {p0}, Lza/g;->a()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwa/c;-><init>(III)V

    new-instance v1, Lda/s;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lda/s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/ironsource/vh;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lcom/ironsource/vh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lna/h;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lna/h;-><init>(Lya/g;Ljava/lang/Object;I)V

    new-instance v0, Lya/n;

    invoke-direct {v0, v2}, Lya/n;-><init>(Lna/h;)V

    return-object v0
.end method
