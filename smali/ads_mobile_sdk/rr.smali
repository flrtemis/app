.class public final Lads_mobile_sdk/rr;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# static fields
.field public static final a:Lads_mobile_sdk/rr;

.field public static final a$1:Lads_mobile_sdk/rr;

.field public static final a$2:Lads_mobile_sdk/rr;

.field public static final a$3:Lads_mobile_sdk/rr;

.field public static final a$4:Lads_mobile_sdk/rr;

.field public static final a$5:Lads_mobile_sdk/rr;

.field public static final a$6:Lads_mobile_sdk/rr;

.field public static final a$7:Lads_mobile_sdk/rr;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a:Lads_mobile_sdk/rr;

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a$1:Lads_mobile_sdk/rr;

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a$2:Lads_mobile_sdk/rr;

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a$3:Lads_mobile_sdk/rr;

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a$4:Lads_mobile_sdk/rr;

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a$5:Lads_mobile_sdk/rr;

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    new-instance v0, Lads_mobile_sdk/rr;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/rr;-><init>(II)V

    sput-object v0, Lads_mobile_sdk/rr;->a$7:Lads_mobile_sdk/rr;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/rr;->i:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lads_mobile_sdk/rr;->i:I

    packed-switch v0, :pswitch_data_d0

    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->i()Lm8/l;

    move-result-object p1

    iget-object p1, p1, Lm8/l;->a:Lo8/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    iget v1, p1, Lo8/m;->d:I

    invoke-static {v1}, Lda/z;->n(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    invoke-virtual {v1}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_44
    return-object v0

    :pswitch_45
    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_52
    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lza/j;->h0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_6b
    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    invoke-virtual {p1}, Lm8/i;->e()I

    move-result p1

    sget-object v0, Lab/c;->e:Lab/c;

    invoke-static {p1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance p1, Lab/a;

    invoke-direct {p1, v0, v1}, Lab/a;-><init>(J)V

    return-object p1

    :pswitch_82
    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    invoke-virtual {p1}, Lm8/i;->e()I

    move-result p1

    sget-object v0, Lab/c;->f:Lab/c;

    invoke-static {p1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance p1, Lab/a;

    invoke-direct {p1, v0, v1}, Lab/a;-><init>(J)V

    return-object p1

    :pswitch_99
    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lab/a;->d:I

    invoke-virtual {p1}, Lm8/i;->e()I

    move-result p1

    sget-object v0, Lab/c;->d:Lab/c;

    invoke-static {p1, v0}, Le5/f;->i(ILab/c;)J

    move-result-wide v0

    new-instance p1, Lab/a;

    invoke-direct {p1, v0, v1}, Lab/a;-><init>(J)V

    return-object p1

    :pswitch_b0
    check-cast p1, Lorg/chromium/net/CronetProvider;

    invoke-virtual {p1}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Google-Play-Services-Cronet-Provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c1
    check-cast p1, Lm8/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm8/i;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_c1
        :pswitch_b0
        :pswitch_99
        :pswitch_82
        :pswitch_6b
        :pswitch_52
        :pswitch_45
    .end packed-switch
.end method
