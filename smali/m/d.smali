.class public final Lm/d;
.super Lm/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lm/c;

.field public b:Z

.field public final synthetic c:Lm/f;


# direct methods
.method public constructor <init>(Lm/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/d;->c:Lm/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm/d;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lm/c;)V
    .registers 3

    iget-object v0, p0, Lm/d;->a:Lm/c;

    if-ne p1, v0, :cond_f

    iget-object p1, v0, Lm/c;->d:Lm/c;

    iput-object p1, p0, Lm/d;->a:Lm/c;

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput-boolean p1, p0, Lm/d;->b:Z

    :cond_f
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, Lm/d;->b:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lm/d;->c:Lm/f;

    iget-object v0, v0, Lm/f;->a:Lm/c;

    if-eqz v0, :cond_15

    goto :goto_13

    :cond_b
    iget-object v0, p0, Lm/d;->a:Lm/c;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lm/c;->c:Lm/c;

    if-eqz v0, :cond_15

    :goto_13
    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lm/d;->b:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/d;->b:Z

    iget-object v0, p0, Lm/d;->c:Lm/f;

    iget-object v0, v0, Lm/f;->a:Lm/c;

    iput-object v0, p0, Lm/d;->a:Lm/c;

    goto :goto_18

    :cond_e
    iget-object v0, p0, Lm/d;->a:Lm/c;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lm/c;->c:Lm/c;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iput-object v0, p0, Lm/d;->a:Lm/c;

    :goto_18
    iget-object v0, p0, Lm/d;->a:Lm/c;

    return-object v0
.end method
