.class public final Lg6/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/o0;


# static fields
.field public static final a:Lg6/f;

.field public static final b:Ll6/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg6/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg6/f;->a:Lg6/f;

    new-instance v0, Lcom/ironsource/gj;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Ll6/s;

    const-class v3, Lf6/a;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lg6/f;->b:Ll6/k0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    const-class v0, Lf6/a;

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .registers 2

    const-class v0, Lf6/a;

    return-object v0
.end method

.method public final c(Lf6/g;Ll6/u;Lads_mobile_sdk/la;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p1, Lf6/g;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_98

    invoke-virtual {p1, v1}, Lf6/g;->e(I)Lf6/f;

    move-result-object v2

    iget-object v3, v2, Lf6/f;->c:Lf6/c;

    sget-object v4, Lf6/c;->b:Lf6/c;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-virtual {v2}, Lf6/f;->a()Lv2/t;

    move-result-object v3

    instance-of v4, v3, Lg6/b;

    if-eqz v4, :cond_2b

    check-cast v3, Lg6/b;

    invoke-virtual {v3}, Lg6/b;->A()Lu6/a;

    move-result-object v3

    goto :goto_35

    :cond_2b
    instance-of v4, v3, Ll6/s;

    if-eqz v4, :cond_6c

    check-cast v3, Ll6/s;

    invoke-virtual {v3}, Ll6/s;->A()Lu6/a;

    move-result-object v3

    :goto_35
    new-instance v4, Lg6/d;

    invoke-virtual {p3, v2}, Lads_mobile_sdk/la;->f(Lf6/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf6/a;

    iget v2, v2, Lf6/f;->d:I

    invoke-direct {v4, v5, v2}, Lg6/d;-><init>(Lf6/a;I)V

    iget-object v2, v3, Lu6/a;->a:[B

    array-length v5, v2

    if-eqz v5, :cond_53

    array-length v2, v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_4c

    goto :goto_53

    :cond_4c
    const-string p1, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_53
    :goto_53
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_68

    :cond_60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_68
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_6c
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

    :cond_94
    :goto_94
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_98
    iget-object p2, p2, Ll6/u;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a9

    sget-object p2, Ll6/y;->b:Ll6/y;

    invoke-virtual {p2}, Ll6/y;->a()Ll6/x;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a9
    new-instance p2, Lg6/e;

    invoke-virtual {p1}, Lf6/g;->g()Lf6/f;

    move-result-object v1

    invoke-virtual {p3, v1}, Lads_mobile_sdk/la;->f(Lf6/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf6/a;

    invoke-virtual {p1}, Lf6/g;->g()Lf6/f;

    new-instance p1, Ll6/j0;

    invoke-direct {p1, v0}, Ll6/j0;-><init>(Ljava/util/HashMap;)V

    invoke-direct {p2, p1}, Lg6/e;-><init>(Ll6/j0;)V

    return-object p2
.end method
