.class public Lm8/e;
.super Lp8/c0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lm8/q;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lp8/c0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm8/e;->a:Lm8/q;

    return-void
.end method


# virtual methods
.method public final a()Lm8/q;
    .registers 2

    iget-object v0, p0, Lm8/e;->a:Lm8/q;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lm8/e;->a:Lm8/q;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lm8/e;->a:Lm8/q;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
