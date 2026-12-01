.class public final Lr6/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/o0;


# static fields
.field public static final b:Lr6/o;

.field public static final c:Ll6/k0;

.field public static final d:Lr6/o;

.field public static final e:Ll6/k0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, Lr6/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr6/o;-><init>(I)V

    sput-object v0, Lr6/o;->b:Lr6/o;

    new-instance v0, Ln6/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ln6/c;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Ll6/s;

    const-class v3, Lf6/k;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lr6/o;->c:Ll6/k0;

    new-instance v0, Lr6/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr6/o;-><init>(I)V

    sput-object v0, Lr6/o;->d:Lr6/o;

    new-instance v0, Ln6/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ln6/c;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Ll6/s;

    const-class v3, Lf6/l;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lr6/o;->e:Ll6/k0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lr6/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget v0, p0, Lr6/o;->a:I

    packed-switch v0, :pswitch_data_c

    const-class v0, Lf6/l;

    return-object v0

    :pswitch_8
    const-class v0, Lf6/k;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .registers 2

    iget v0, p0, Lr6/o;->a:I

    packed-switch v0, :pswitch_data_c

    const-class v0, Lf6/l;

    return-object v0

    :pswitch_8
    const-class v0, Lf6/k;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final c(Lf6/g;Ll6/u;Lads_mobile_sdk/la;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lr6/o;->a:I

    packed-switch v0, :pswitch_data_e0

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

    check-cast v3, Lf6/l;

    invoke-virtual {v2}, Lf6/f;->a()Lv2/t;

    move-result-object v4

    instance-of v5, v4, Lr6/h0;

    if-eqz v5, :cond_36

    check-cast v4, Lr6/h0;

    invoke-virtual {v4}, Lr6/h0;->A()Lu6/a;

    move-result-object v4

    goto :goto_40

    :cond_36
    instance-of v5, v4, Ll6/s;

    if-eqz v5, :cond_71

    check-cast v4, Ll6/s;

    invoke-virtual {v4}, Ll6/s;->A()Lu6/a;

    move-result-object v4

    :goto_40
    new-instance v5, Lr6/p;

    iget v2, v2, Lf6/f;->d:I

    invoke-direct {v5, v3, v2}, Lr6/p;-><init>(Lf6/l;I)V

    iget-object v2, v4, Lu6/a;->a:[B

    array-length v3, v2

    if-eqz v3, :cond_58

    array-length v2, v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_51

    goto :goto_58

    :cond_51
    const-string p1, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_b8

    :cond_58
    :goto_58
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_6d

    :cond_65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6d
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_71
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Lv2/t;->g()Lf6/j;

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
    iget-object p1, p2, Ll6/u;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_ae

    sget-object p1, Ll6/y;->b:Ll6/y;

    invoke-virtual {p1}, Ll6/y;->a()Ll6/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ae
    new-instance p1, Lr6/q;

    new-instance p2, Ll6/j0;

    invoke-direct {p2, v0}, Ll6/j0;-><init>(Ljava/util/HashMap;)V

    invoke-direct {p1, p2}, Lr6/q;-><init>(Ll6/j0;)V

    :goto_b8
    return-object p1

    :pswitch_b9
    iget-object p2, p2, Ll6/u;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_ca

    sget-object p2, Ll6/y;->b:Ll6/y;

    invoke-virtual {p2}, Ll6/y;->a()Ll6/x;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ca
    new-instance p2, Lr6/n;

    invoke-virtual {p1}, Lf6/g;->g()Lf6/f;

    move-result-object v0

    invoke-virtual {p3, v0}, Lads_mobile_sdk/la;->f(Lf6/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf6/k;

    invoke-virtual {p1}, Lf6/g;->g()Lf6/f;

    move-result-object p1

    iget p1, p1, Lf6/f;->d:I

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_b9
    .end packed-switch
.end method
