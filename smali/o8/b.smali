.class public final Lo8/b;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public volatile a:Lm8/q;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lm8/f;

.field public final synthetic e:Lt8/a;

.field public final synthetic f:Lo8/c;


# direct methods
.method public constructor <init>(Lo8/c;ZZLm8/f;Lt8/a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/b;->f:Lo8/c;

    iput-boolean p2, p0, Lo8/b;->b:Z

    iput-boolean p3, p0, Lo8/b;->c:Z

    iput-object p4, p0, Lo8/b;->d:Lm8/f;

    iput-object p5, p0, Lo8/b;->e:Lt8/a;

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lo8/b;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lu8/a;->V()V

    const/4 p1, 0x0

    return-object p1

    :cond_9
    iget-object v0, p0, Lo8/b;->a:Lm8/q;

    if-nez v0, :cond_19

    iget-object v0, p0, Lo8/b;->d:Lm8/f;

    iget-object v1, p0, Lo8/b;->f:Lo8/c;

    iget-object v2, p0, Lo8/b;->e:Lt8/a;

    invoke-virtual {v0, v1, v2}, Lm8/f;->d(Lm8/r;Lt8/a;)Lm8/q;

    move-result-object v0

    iput-object v0, p0, Lo8/b;->a:Lm8/q;

    :cond_19
    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 6

    iget-boolean v0, p0, Lo8/b;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    return-void

    :cond_8
    iget-object v0, p0, Lo8/b;->a:Lm8/q;

    if-nez v0, :cond_18

    iget-object v0, p0, Lo8/b;->d:Lm8/f;

    iget-object v1, p0, Lo8/b;->f:Lo8/c;

    iget-object v2, p0, Lo8/b;->e:Lt8/a;

    invoke-virtual {v0, v1, v2}, Lm8/f;->d(Lm8/r;Lt8/a;)Lm8/q;

    move-result-object v0

    iput-object v0, p0, Lo8/b;->a:Lm8/q;

    :cond_18
    invoke-virtual {v0, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void
.end method
