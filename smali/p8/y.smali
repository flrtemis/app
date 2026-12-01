.class public final Lp8/y;
.super Lp8/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final b:Lo8/n;


# direct methods
.method public constructor <init>(Lo8/n;Lp8/z;)V
    .registers 3

    invoke-direct {p0, p2}, Lp8/x;-><init>(Lp8/z;)V

    iput-object p1, p0, Lp8/y;->b:Lo8/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lp8/y;->b:Lo8/n;

    invoke-interface {v0}, Lo8/n;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lu8/a;Lp8/w;)V
    .registers 6

    iget-object v0, p3, Lp8/w;->b:Ljava/lang/reflect/Field;

    iget-object v1, p3, Lp8/w;->f:Lm8/q;

    invoke-virtual {v1, p2}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_10

    iget-boolean v1, p3, Lp8/w;->g:Z

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    iget-boolean p3, p3, Lp8/w;->h:Z

    if-nez p3, :cond_18

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_18
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lr8/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lm8/j;

    const-string p3, "Cannot set value of \'static final\' "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
