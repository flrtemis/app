.class public abstract Lp8/x;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lp8/z;


# direct methods
.method public constructor <init>(Lp8/z;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/x;->a:Lp8/z;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;Lu8/a;Lp8/w;)V
.end method

.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lu8/a;->K()V

    return-object v2

    :cond_d
    invoke-virtual {p0}, Lp8/x;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp8/x;->a:Lp8/z;

    iget-object v1, v1, Lp8/z;->a:Ljava/util/Map;

    :try_start_15
    invoke-virtual {p1}, Lu8/a;->b()V

    :goto_18
    invoke-virtual {p1}, Lu8/a;->z()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {p1}, Lu8/a;->I()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/w;

    if-nez v3, :cond_32

    invoke-virtual {p1}, Lu8/a;->V()V

    goto :goto_18

    :catch_2e
    move-exception p1

    goto :goto_3e

    :catch_30
    move-exception p1

    goto :goto_46

    :cond_32
    invoke-virtual {p0, v0, p1, v3}, Lp8/x;->c(Ljava/lang/Object;Lu8/a;Lp8/w;)V
    :try_end_35
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_35} :catch_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_35} :catch_2e

    goto :goto_18

    :cond_36
    invoke-virtual {p1}, Lu8/a;->q()V

    invoke-virtual {p0, v0}, Lp8/x;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_3e
    sget-object v0, Lr8/c;->a:Lv5/w;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {v0, p1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_46
    new-instance v0, Lm8/o;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 5

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    return-void

    :cond_6
    invoke-virtual {p1}, Lu8/b;->g()V

    :try_start_9
    iget-object v0, p0, Lp8/x;->a:Lp8/z;

    iget-object v0, v0, Lp8/z;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/w;

    invoke-virtual {v1, p1, p2}, Lp8/w;->a(Lu8/b;Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_20} :catch_21

    goto :goto_11

    :catch_21
    move-exception p1

    goto :goto_27

    :cond_23
    invoke-virtual {p1}, Lu8/b;->q()V

    return-void

    :goto_27
    sget-object p2, Lr8/c;->a:Lv5/w;

    const-string p2, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {p2, p1}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
