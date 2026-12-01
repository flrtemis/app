.class public Lp8/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 5

    iget-object p2, p2, Lt8/a;->b:Ljava/lang/reflect/Type;

    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_15

    instance-of v1, p2, Ljava/lang/Class;

    if-eqz v1, :cond_13

    move-object v1, p2

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-nez v1, :cond_15

    :cond_13
    const/4 p1, 0x0

    return-object p1

    :cond_15
    if-eqz v0, :cond_1e

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p2

    goto :goto_24

    :cond_1e
    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    :goto_24
    new-instance v0, Lt8/a;

    invoke-direct {v0, p2}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v0}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v0

    new-instance v1, Lp8/b;

    invoke-static {p2}, Lo8/g;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-direct {v1, p1, v0, p2}, Lp8/b;-><init>(Lm8/f;Lm8/q;Ljava/lang/Class;)V

    return-object v1
.end method
