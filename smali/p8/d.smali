.class public final Lp8/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/measurement/q4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/q4;I)V
    .registers 3

    iput p2, p0, Lp8/d;->a:I

    iput-object p1, p0, Lp8/d;->b:Lcom/google/android/gms/internal/measurement/q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 12

    iget v0, p0, Lp8/d;->a:I

    iget-object v1, p0, Lp8/d;->b:Lcom/google/android/gms/internal/measurement/q4;

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_ae

    iget-object v0, p2, Lt8/a;->b:Ljava/lang/reflect/Type;

    iget-object v5, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class v6, Ljava/util/Map;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_76

    :cond_18
    const-class v3, Ljava/util/Properties;

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2b

    new-array v0, v7, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v4

    aput-object v2, v0, v8

    goto :goto_40

    :cond_2b
    invoke-static {v0, v5, v6}, Lo8/g;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_40

    :cond_3a
    new-array v0, v7, [Ljava/lang/reflect/Type;

    aput-object v2, v0, v4

    aput-object v2, v0, v8

    :goto_40
    aget-object v2, v0, v4

    aget-object v0, v0, v8

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_57

    const-class v3, Ljava/lang/Boolean;

    if-ne v2, v3, :cond_4d

    goto :goto_57

    :cond_4d
    new-instance v3, Lt8/a;

    invoke-direct {v3, v2}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v3}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v3

    goto :goto_59

    :cond_57
    :goto_57
    sget-object v3, Lp8/i1;->c:Lp8/c1;

    :goto_59
    new-instance v5, Lp8/r;

    invoke-direct {v5, p1, v3, v2}, Lp8/r;-><init>(Lm8/f;Lm8/q;Ljava/lang/reflect/Type;)V

    new-instance v2, Lt8/a;

    invoke-direct {v2, v0}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v2}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v2

    new-instance v3, Lp8/r;

    invoke-direct {v3, p1, v2, v0}, Lp8/r;-><init>(Lm8/f;Lm8/q;Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, p2, v4}, Lcom/google/android/gms/internal/measurement/q4;->b(Lt8/a;Z)Lo8/n;

    move-result-object p1

    new-instance p2, Lp8/r;

    invoke-direct {p2, p0, v5, v3, p1}, Lp8/r;-><init>(Lp8/d;Lp8/r;Lp8/r;Lo8/n;)V

    move-object v3, p2

    :goto_76
    return-object v3

    :pswitch_77
    iget-object v0, p2, Lt8/a;->b:Ljava/lang/reflect/Type;

    iget-object v5, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class v6, Ljava/util/Collection;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_84

    goto :goto_ac

    :cond_84
    invoke-static {v0, v5, v6}, Lo8/g;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_94

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v2, v0, v4

    :cond_94
    new-instance v0, Lt8/a;

    invoke-direct {v0, v2}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, v0}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v0

    new-instance v3, Lp8/r;

    invoke-direct {v3, p1, v0, v2}, Lp8/r;-><init>(Lm8/f;Lm8/q;Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, p2, v4}, Lcom/google/android/gms/internal/measurement/q4;->b(Lt8/a;Z)Lo8/n;

    move-result-object p1

    new-instance p2, Lp8/c;

    invoke-direct {p2, v3, p1}, Lp8/c;-><init>(Lp8/r;Lo8/n;)V

    move-object v3, p2

    :goto_ac
    return-object v3

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_77
    .end packed-switch
.end method
