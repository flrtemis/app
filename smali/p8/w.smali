.class public final Lp8/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/reflect/Method;

.field public final synthetic e:Lm8/q;

.field public final synthetic f:Lm8/q;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lm8/q;Lm8/q;ZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp8/w;->d:Ljava/lang/reflect/Method;

    iput-object p4, p0, Lp8/w;->e:Lm8/q;

    iput-object p5, p0, Lp8/w;->f:Lm8/q;

    iput-boolean p6, p0, Lp8/w;->g:Z

    iput-boolean p7, p0, Lp8/w;->h:Z

    iput-object p1, p0, Lp8/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lp8/w;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp8/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lu8/b;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lp8/w;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_9} :catch_a

    goto :goto_28

    :catch_a
    move-exception p1

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lr8/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lm8/j;

    const-string v1, "Accessor "

    const-string v2, " threw exception"

    invoke-static {v1, p2, v2}, Lads_mobile_sdk/lo;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    iget-object v0, p0, Lp8/w;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    if-ne v0, p2, :cond_2b

    return-void

    :cond_2b
    iget-object p2, p0, Lp8/w;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lu8/b;->s(Ljava/lang/String;)V

    iget-object p2, p0, Lp8/w;->e:Lm8/q;

    invoke-virtual {p2, p1, v0}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void
.end method
