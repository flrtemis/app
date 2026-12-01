.class public final Lm6/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/o0;


# static fields
.field public static final b:Lm6/g;

.field public static final c:Lm6/g;

.field public static final d:Ll6/k0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, Lm6/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm6/g;-><init>(I)V

    sput-object v0, Lm6/g;->b:Lm6/g;

    new-instance v0, Lm6/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm6/g;-><init>(I)V

    sput-object v0, Lm6/g;->c:Lm6/g;

    new-instance v0, Ll2/p;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll2/p;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Ll6/s;

    const-class v3, Lf6/i;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lm6/g;->d:Ll6/k0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lm6/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget v0, p0, Lm6/g;->a:I

    packed-switch v0, :pswitch_data_c

    const-class v0, Lf6/i;

    return-object v0

    :pswitch_8
    const-class v0, Lm6/e;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .registers 2

    iget v0, p0, Lm6/g;->a:I

    packed-switch v0, :pswitch_data_c

    const-class v0, Lf6/i;

    return-object v0

    :pswitch_8
    const-class v0, Lm6/e;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final c(Lf6/g;Ll6/u;Lads_mobile_sdk/la;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lm6/g;->a:I

    packed-switch v0, :pswitch_data_16c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_b
    iget-object v2, p1, Lf6/g;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9d

    invoke-virtual {p1, v1}, Lf6/g;->e(I)Lf6/f;

    move-result-object v2

    iget-object v3, v2, Lf6/f;->c:Lf6/c;

    sget-object v4, Lf6/c;->b:Lf6/c;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-virtual {p3, v2}, Lads_mobile_sdk/la;->f(Lf6/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6/i;

    invoke-virtual {v2}, Lf6/f;->a()Lv2/t;

    move-result-object v3

    instance-of v4, v3, Lm6/n;

    if-eqz v4, :cond_36

    check-cast v3, Lm6/n;

    invoke-virtual {v3}, Lm6/n;->A()Lu6/a;

    move-result-object v3

    goto :goto_40

    :cond_36
    instance-of v4, v3, Ll6/s;

    if-eqz v4, :cond_71

    check-cast v3, Ll6/s;

    invoke-virtual {v3}, Ll6/s;->A()Lu6/a;

    move-result-object v3

    :goto_40
    new-instance v4, Lm6/p;

    iget v2, v2, Lf6/f;->d:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Lu6/a;->a:[B

    array-length v5, v2

    if-eqz v5, :cond_58

    array-length v2, v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_51

    goto :goto_58

    :cond_51
    const-string p1, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_c6

    :cond_58
    :goto_58
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_6d

    :cond_65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6d
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_71
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Lv2/t;->g()Lf6/j;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot get output prefix for key of class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " with parameters "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_99
    :goto_99
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_9d
    iget-object p2, p2, Ll6/u;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_ae

    sget-object p2, Ll6/y;->b:Ll6/y;

    invoke-virtual {p2}, Ll6/y;->a()Ll6/x;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ae
    invoke-virtual {p1}, Lf6/g;->g()Lf6/f;

    move-result-object p2

    invoke-virtual {p3, p2}, Lads_mobile_sdk/la;->f(Lf6/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf6/i;

    new-instance p2, Lm6/q;

    invoke-virtual {p1}, Lf6/g;->g()Lf6/f;

    new-instance p1, Ll6/j0;

    invoke-direct {p1, v0}, Ll6/j0;-><init>(Ljava/util/HashMap;)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    move-object p1, p2

    :goto_c6
    return-object p1

    :pswitch_c7
    invoke-virtual {p1}, Lf6/g;->g()Lf6/f;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_d1
    iget-object v2, p1, Lf6/g;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_15d

    invoke-virtual {p1, v1}, Lf6/g;->e(I)Lf6/f;

    move-result-object v2

    iget-object v3, v2, Lf6/f;->c:Lf6/c;

    sget-object v4, Lf6/c;->b:Lf6/c;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_159

    invoke-virtual {p3, v2}, Lads_mobile_sdk/la;->f(Lf6/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm6/e;

    invoke-virtual {v2}, Lf6/f;->a()Lv2/t;

    move-result-object v2

    instance-of v4, v2, Lm6/n;

    if-eqz v4, :cond_fc

    check-cast v2, Lm6/n;

    invoke-virtual {v2}, Lm6/n;->A()Lu6/a;

    move-result-object v2

    goto :goto_106

    :cond_fc
    instance-of v4, v2, Ll6/s;

    if-eqz v4, :cond_131

    check-cast v2, Ll6/s;

    invoke-virtual {v2}, Ll6/s;->A()Lu6/a;

    move-result-object v2

    :goto_106
    iget-object v4, v2, Lu6/a;->a:[B

    array-length v5, v4

    if-eqz v5, :cond_117

    array-length v4, v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_110

    goto :goto_117

    :cond_110
    const-string p1, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_16a

    :cond_117
    :goto_117
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_124

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_12d

    :cond_124
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :goto_12d
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_159

    :cond_131
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lv2/t;->g()Lf6/j;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot get output prefix for key of class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " with parameters "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_159
    :goto_159
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d1

    :cond_15d
    invoke-virtual {p3, p2}, Lads_mobile_sdk/la;->f(Lf6/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/e;

    new-instance p1, Lm6/f;

    new-instance p2, Ll6/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_16a
    return-object p1

    nop

    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_c7
    .end packed-switch
.end method
