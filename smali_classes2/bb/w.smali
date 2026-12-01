.class public final synthetic Lbb/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lbb/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lbb/w;->a:I

    packed-switch v0, :pswitch_data_10e

    check-cast p1, Lgb/x;

    check-cast p2, Lga/g;

    instance-of v0, p2, Lbb/d2;

    if-eqz v0, :cond_23

    check-cast p2, Lbb/d2;

    iget-object v0, p1, Lgb/x;->a:Lga/i;

    invoke-interface {p2, v0}, Lbb/d2;->updateThreadContext(Lga/i;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lgb/x;->b:[Ljava/lang/Object;

    iget v2, p1, Lgb/x;->d:I

    aput-object v0, v1, v2

    iget-object v0, p1, Lgb/x;->c:[Lbb/d2;

    add-int/lit8 v1, v2, 0x1

    iput v1, p1, Lgb/x;->d:I

    aput-object p2, v0, v2

    :cond_23
    return-object p1

    :pswitch_24
    check-cast p1, Lbb/d2;

    check-cast p2, Lga/g;

    if-eqz p1, :cond_2b

    goto :goto_34

    :cond_2b
    instance-of p1, p2, Lbb/d2;

    if-eqz p1, :cond_33

    move-object p1, p2

    check-cast p1, Lbb/d2;

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    return-object p1

    :pswitch_35
    check-cast p2, Lga/g;

    instance-of v0, p2, Lbb/d2;

    if-eqz v0, :cond_55

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_42

    check-cast p1, Ljava/lang/Integer;

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    const/4 v0, 0x1

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4c

    :cond_4b
    move p1, v0

    :goto_4c
    if-nez p1, :cond_50

    move-object p1, p2

    goto :goto_55

    :cond_50
    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_55
    :goto_55
    return-object p1

    :pswitch_56
    check-cast p1, Lga/i;

    check-cast p2, Lga/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lga/g;->getKey()Lga/h;

    move-result-object v0

    invoke-interface {p1, v0}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    sget-object v0, Lga/j;->a:Lga/j;

    if-ne p1, v0, :cond_6f

    check-cast p2, Lga/i;

    goto :goto_9a

    :cond_6f
    sget-object v1, Lga/f;->a:Lga/f;

    invoke-interface {p1, v1}, Lga/i;->get(Lga/h;)Lga/g;

    move-result-object v2

    check-cast v2, Lbb/a0;

    if-nez v2, :cond_80

    new-instance v0, Lga/d;

    invoke-direct {v0, p2, p1}, Lga/d;-><init>(Lga/g;Lga/i;)V

    :goto_7e
    move-object p2, v0

    goto :goto_9a

    :cond_80
    invoke-interface {p1, v1}, Lga/i;->minusKey(Lga/h;)Lga/i;

    move-result-object p1

    if-ne p1, v0, :cond_8f

    new-instance p1, Lga/d;

    check-cast p2, Lga/i;

    invoke-direct {p1, v2, p2}, Lga/d;-><init>(Lga/g;Lga/i;)V

    move-object p2, p1

    goto :goto_9a

    :cond_8f
    new-instance v0, Lga/d;

    new-instance v1, Lga/d;

    invoke-direct {v1, p2, p1}, Lga/d;-><init>(Lga/g;Lga/i;)V

    invoke-direct {v0, v2, v1}, Lga/d;-><init>(Lga/g;Lga/i;)V

    goto :goto_7e

    :goto_9a
    return-object p2

    :pswitch_9b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lga/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_c4

    :cond_b0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_c4
    return-object p1

    :pswitch_c5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lga/g;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d4
    check-cast p1, Lca/f;

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->a(Lca/f;Ljava/io/File;)Lca/f;

    move-result-object p1

    return-object p1

    :pswitch_dd
    check-cast p1, Lga/i;

    check-cast p2, Lga/g;

    instance-of v0, p2, Lads_mobile_sdk/rs3;

    if-eqz v0, :cond_ef

    new-instance p2, Lads_mobile_sdk/rs3;

    invoke-direct {p2}, Lads_mobile_sdk/rs3;-><init>()V

    invoke-interface {p1, p2}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    goto :goto_f5

    :cond_ef
    check-cast p2, Lga/i;

    invoke-interface {p1, p2}, Lga/i;->plus(Lga/i;)Lga/i;

    move-result-object p1

    :goto_f5
    return-object p1

    :pswitch_f6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lga/g;

    if-nez p1, :cond_107

    instance-of p1, p2, Lads_mobile_sdk/rs3;

    if-eqz p1, :cond_105

    goto :goto_107

    :cond_105
    const/4 p1, 0x0

    goto :goto_108

    :cond_107
    :goto_107
    const/4 p1, 0x1

    :goto_108
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_f6
        :pswitch_dd
        :pswitch_d4
        :pswitch_c5
        :pswitch_9b
        :pswitch_56
        :pswitch_35
        :pswitch_24
    .end packed-switch
.end method
