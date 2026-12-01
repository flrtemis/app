.class public final Lp8/d0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# instance fields
.field public final a:Lt8/a;

.field public final b:Z

.field public final c:Ls5/a;


# direct methods
.method public constructor <init>(Ls5/a;Lt8/a;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/d0;->c:Ls5/a;

    iput-object p2, p0, Lp8/d0;->a:Lt8/a;

    iput-boolean p3, p0, Lp8/d0;->b:Z

    return-void
.end method


# virtual methods
.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 9

    iget-object v0, p0, Lp8/d0;->a:Lt8/a;

    invoke-virtual {v0, p2}, Lt8/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, p0, Lp8/d0;->b:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, Lt8/a;->b:Ljava/lang/reflect/Type;

    iget-object v1, p2, Lt8/a;->a:Ljava/lang/Class;

    if-ne v0, v1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    return-object p1

    :cond_15
    :goto_15
    new-instance v0, Lp8/e0;

    iget-object v1, p0, Lp8/d0;->c:Ls5/a;

    const/4 v5, 0x1

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lp8/e0;-><init>(Ls5/a;Lm8/f;Lt8/a;Lm8/r;Z)V

    return-object v0
.end method
