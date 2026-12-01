.class public final Lqb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lmb/a;


# static fields
.field public static final a:Lqb/c;

.field public static final b:Lqb/n;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lqb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqb/c;->a:Lqb/c;

    new-instance v0, Lqb/n;

    const-string v1, "kotlin.Double"

    sget-object v2, Lob/b;->c:Lob/b;

    invoke-direct {v0, v1, v2}, Lqb/n;-><init>(Ljava/lang/String;Lob/b;)V

    sput-object v0, Lqb/c;->b:Lqb/n;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lk/p;->d:Ljava/lang/Object;

    check-cast v0, Lsb/h;

    invoke-virtual {v0}, Lsb/h;->i()Ljava/lang/String;

    move-result-object v1

    :try_start_b
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_f} :catch_47

    iget-object p1, p1, Lk/p;->b:Ljava/lang/Object;

    check-cast p1, Lrb/b;

    iget-object p1, p1, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_29

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_29

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1

    :catch_47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse type \'double\' for input \'"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p2, p1, Lh1/a;->c:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/v4;

    iget-boolean v2, p1, Lh1/a;->a:Z

    if-eqz v2, :cond_16

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lh1/a;->j(Ljava/lang/String;)V

    goto :goto_21

    :cond_16
    iget-object v2, p2, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast v2, Lg/f;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lg/f;->e(Ljava/lang/String;)V

    :goto_21
    iget-object p1, p1, Lh1/a;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/room/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_35

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_35

    return-void

    :cond_35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast p2, Lg/f;

    invoke-virtual {p2}, Lg/f;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lsb/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    invoke-static {p2, p1}, Lsb/f;->d(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lqb/c;->b:Lqb/n;

    return-object v0
.end method
