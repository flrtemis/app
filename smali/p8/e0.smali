.class public final Lp8/e0;
.super Lp8/c0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ls5/a;

.field public final b:Lm8/f;

.field public final c:Lt8/a;

.field public final d:Lm8/r;

.field public final e:Z

.field public volatile f:Lm8/q;


# direct methods
.method public constructor <init>(Ls5/a;Lm8/f;Lt8/a;Lm8/r;Z)V
    .registers 6

    invoke-direct {p0}, Lp8/c0;-><init>()V

    iput-object p1, p0, Lp8/e0;->a:Ls5/a;

    iput-object p2, p0, Lp8/e0;->b:Lm8/f;

    iput-object p3, p0, Lp8/e0;->c:Lt8/a;

    iput-object p4, p0, Lp8/e0;->d:Lm8/r;

    iput-boolean p5, p0, Lp8/e0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lm8/q;
    .registers 4

    iget-object v0, p0, Lp8/e0;->a:Ls5/a;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    iget-object v0, p0, Lp8/e0;->f:Lm8/q;

    if-nez v0, :cond_15

    iget-object v0, p0, Lp8/e0;->b:Lm8/f;

    iget-object v1, p0, Lp8/e0;->d:Lm8/r;

    iget-object v2, p0, Lp8/e0;->c:Lt8/a;

    invoke-virtual {v0, v1, v2}, Lm8/f;->d(Lm8/r;Lt8/a;)Lm8/q;

    move-result-object v0

    iput-object v0, p0, Lp8/e0;->f:Lm8/q;

    :cond_15
    return-object v0
.end method

.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lp8/e0;->f:Lm8/q;

    if-nez v0, :cond_10

    iget-object v0, p0, Lp8/e0;->b:Lm8/f;

    iget-object v1, p0, Lp8/e0;->d:Lm8/r;

    iget-object v2, p0, Lp8/e0;->c:Lt8/a;

    invoke-virtual {v0, v1, v2}, Lm8/f;->d(Lm8/r;Lt8/a;)Lm8/q;

    move-result-object v0

    iput-object v0, p0, Lp8/e0;->f:Lm8/q;

    :cond_10
    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lp8/e0;->a:Ls5/a;

    if-nez v0, :cond_18

    iget-object v0, p0, Lp8/e0;->f:Lm8/q;

    if-nez v0, :cond_14

    iget-object v0, p0, Lp8/e0;->b:Lm8/f;

    iget-object v1, p0, Lp8/e0;->d:Lm8/r;

    iget-object v2, p0, Lp8/e0;->c:Lt8/a;

    invoke-virtual {v0, v1, v2}, Lm8/f;->d(Lm8/r;Lt8/a;)Lm8/q;

    move-result-object v0

    iput-object v0, p0, Lp8/e0;->f:Lm8/q;

    :cond_14
    invoke-virtual {v0, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-boolean v0, p0, Lp8/e0;->e:Z

    if-eqz v0, :cond_22

    if-nez p2, :cond_22

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    return-void

    :cond_22
    iget-object v0, p0, Lp8/e0;->c:Lt8/a;

    iget-object v0, v0, Lt8/a;->b:Ljava/lang/reflect/Type;

    check-cast p2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    new-instance v0, Lm8/n;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->getValue()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lm8/n;-><init>(Ljava/lang/String;)V

    sget-object p2, Lp8/i1;->z:Lp8/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p1}, Lp8/m;->b(Lm8/i;Lu8/b;)V

    return-void
.end method
