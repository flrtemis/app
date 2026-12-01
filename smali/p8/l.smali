.class public final Lp8/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# static fields
.field public static final c:Lp8/k;

.field public static final d:Lp8/k;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/q4;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp8/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp8/k;-><init>(I)V

    sput-object v0, Lp8/l;->c:Lp8/k;

    new-instance v0, Lp8/k;

    invoke-direct {v0, v1}, Lp8/k;-><init>(I)V

    sput-object v0, Lp8/l;->d:Lp8/k;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/q4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/l;->a:Lcom/google/android/gms/internal/measurement/q4;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lp8/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/q4;Lm8/f;Lt8/a;Ln8/a;Z)Lm8/q;
    .registers 12

    invoke-interface {p4}, Ln8/a;->value()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lt8/a;

    invoke-direct {v1, v0}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/q4;->b(Lt8/a;Z)Lo8/n;

    move-result-object p1

    invoke-interface {p1}, Lo8/n;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4}, Ln8/a;->nullSafe()Z

    move-result v5

    instance-of p4, p1, Lm8/q;

    if-eqz p4, :cond_1d

    check-cast p1, Lm8/q;

    goto :goto_55

    :cond_1d
    instance-of p4, p1, Lm8/r;

    if-eqz p4, :cond_37

    check-cast p1, Lm8/r;

    if-eqz p5, :cond_32

    iget-object p4, p3, Lt8/a;->a:Ljava/lang/Class;

    iget-object p5, p0, Lp8/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm8/r;

    if-eqz p4, :cond_32

    move-object p1, p4

    :cond_32
    invoke-interface {p1, p2, p3}, Lm8/r;->create(Lm8/f;Lt8/a;)Lm8/q;

    move-result-object p1

    goto :goto_55

    :cond_37
    instance-of p4, p1, Ls5/a;

    if-eqz p4, :cond_5e

    if-eqz p4, :cond_41

    check-cast p1, Ls5/a;

    :goto_3f
    move-object v1, p1

    goto :goto_43

    :cond_41
    const/4 p1, 0x0

    goto :goto_3f

    :goto_43
    if-eqz p5, :cond_49

    sget-object p1, Lp8/l;->c:Lp8/k;

    :goto_47
    move-object v4, p1

    goto :goto_4c

    :cond_49
    sget-object p1, Lp8/l;->d:Lp8/k;

    goto :goto_47

    :goto_4c
    new-instance v0, Lp8/e0;

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lp8/e0;-><init>(Ls5/a;Lm8/f;Lt8/a;Lm8/r;Z)V

    const/4 v5, 0x0

    move-object p1, v0

    :goto_55
    if-eqz p1, :cond_5d

    if-eqz v5, :cond_5d

    invoke-virtual {p1}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object p1

    :cond_5d
    return-object p1

    :cond_5e
    move-object v3, p3

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p3, v3, Lt8/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p3}, Lo8/g;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Invalid attempt to bind an instance of "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 10

    iget-object v0, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class v1, Ln8/a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ln8/a;

    if-nez v5, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    iget-object v2, p0, Lp8/l;->a:Lcom/google/android/gms/internal/measurement/q4;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lp8/l;->a(Lcom/google/android/gms/internal/measurement/q4;Lm8/f;Lt8/a;Ln8/a;Z)Lm8/q;

    move-result-object p1

    return-object p1
.end method
