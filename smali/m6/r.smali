.class public abstract Lm6/r;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lm6/l;

.field public static final b:Lm6/l;

.field public static final c:Lm6/d;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Lm6/j;->f:Lm6/j;

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lm6/j;->d:Lm6/j;

    sget-object v3, Lm6/k;->b:Lm6/k;

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :try_start_12
    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v6

    iput-object v5, v6, Lh3/a;->b:Ljava/lang/Object;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v6, Lh3/a;->c:Ljava/lang/Object;

    iput-object v3, v6, Lh3/a;->e:Ljava/lang/Object;

    iput-object v2, v6, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lh3/a;->b()Lm6/l;

    move-result-object v6
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_28} :catch_83

    sput-object v6, Lm6/r;->a:Lm6/l;

    :try_start_2a
    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v6

    iput-object v5, v6, Lh3/a;->b:Ljava/lang/Object;

    iput-object v5, v6, Lh3/a;->c:Ljava/lang/Object;

    iput-object v3, v6, Lh3/a;->e:Ljava/lang/Object;

    iput-object v2, v6, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lh3/a;->b()Lm6/l;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_39} :catch_7e

    :try_start_39
    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v2

    iput-object v1, v2, Lh3/a;->b:Ljava/lang/Object;

    iput-object v5, v2, Lh3/a;->c:Ljava/lang/Object;

    iput-object v3, v2, Lh3/a;->e:Ljava/lang/Object;

    iput-object v0, v2, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lh3/a;->b()Lm6/l;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_48} :catch_79

    :try_start_48
    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v2

    iput-object v1, v2, Lh3/a;->b:Ljava/lang/Object;

    iput-object v1, v2, Lh3/a;->c:Ljava/lang/Object;

    iput-object v3, v2, Lh3/a;->e:Ljava/lang/Object;

    iput-object v0, v2, Lh3/a;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lh3/a;->b()Lm6/l;

    move-result-object v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_58} :catch_74

    sput-object v0, Lm6/r;->b:Lm6/l;

    :try_start_5a
    invoke-static {}, Lm6/d;->b()Lj8/q;

    move-result-object v0

    invoke-virtual {v0, v4}, Lj8/q;->v(I)V

    invoke-virtual {v0, v7}, Lj8/q;->w(I)V

    sget-object v1, Lm6/c;->b:Lm6/c;

    iput-object v1, v0, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lj8/q;->d()Lm6/d;

    move-result-object v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_6c} :catch_6f

    sput-object v0, Lm6/r;->c:Lm6/d;

    return-void

    :catch_6f
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_74
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_79
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_7e
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_83
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void
.end method
