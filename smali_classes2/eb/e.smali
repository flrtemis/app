.class public Leb/e;
.super Lfb/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lga/i;ILdb/a;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Leb/e;->d:I

    invoke-direct {p0, p2, p3, p4}, Lfb/e;-><init>(Lga/i;ILdb/a;)V

    iput-object p1, p0, Leb/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpa/p;Lga/i;ILdb/a;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Leb/e;->d:I

    invoke-direct {p0, p2, p3, p4}, Lfb/e;-><init>(Lga/i;ILdb/a;)V

    check-cast p1, Lia/h;

    iput-object p1, p0, Leb/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Ldb/x;Lga/e;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Leb/e;->d:I

    packed-switch v0, :pswitch_data_3c

    new-instance p2, Lfb/y;

    invoke-direct {p2, p1}, Lfb/y;-><init>(Ldb/x;)V

    iget-object v0, p0, Leb/e;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb/i;

    new-instance v2, Leb/j1;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, v1, p2, v4, v3}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v2, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    goto :goto_10

    :cond_29
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_2c
    iget-object v0, p0, Leb/e;->e:Ljava/lang/Object;

    check-cast v0, Lia/h;

    invoke-interface {v0, p1, p2}, Lpa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_39

    goto :goto_3b

    :cond_39
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_3b
    return-object p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method

.method public e(Lga/i;ILdb/a;)Lfb/e;
    .registers 6

    iget v0, p0, Leb/e;->d:I

    packed-switch v0, :pswitch_data_18

    new-instance v0, Leb/e;

    iget-object v1, p0, Leb/e;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, p1, p2, p3}, Leb/e;-><init>(Ljava/lang/Iterable;Lga/i;ILdb/a;)V

    return-object v0

    :pswitch_d
    new-instance v0, Leb/e;

    iget-object v1, p0, Leb/e;->e:Ljava/lang/Object;

    check-cast v1, Lia/h;

    invoke-direct {v0, v1, p1, p2, p3}, Leb/e;-><init>(Lpa/p;Lga/i;ILdb/a;)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public g(Lbb/e0;)Ldb/l;
    .registers 6

    iget v0, p0, Leb/e;->d:I

    packed-switch v0, :pswitch_data_2c

    invoke-super {p0, p1}, Lfb/e;->g(Lbb/e0;)Ldb/l;

    move-result-object p1

    return-object p1

    :pswitch_a
    new-instance v0, Leb/j1;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    const/4 v1, 0x4

    iget v2, p0, Lfb/e;->b:I

    sget-object v3, Ldb/a;->a:Ldb/a;

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/k4;->a(IILdb/a;)Ldb/h;

    move-result-object v1

    iget-object v2, p0, Lfb/e;->a:Lga/i;

    invoke-static {p1, v2}, Lbb/h0;->z(Lbb/e0;Lga/i;)Lga/i;

    move-result-object p1

    new-instance v2, Ldb/w;

    invoke-direct {v2, p1, v1}, Ldb/w;-><init>(Lga/i;Ldb/h;)V

    sget-object p1, Lbb/f0;->a:Lbb/f0;

    invoke-virtual {v2, p1, v2, v0}, Lbb/a;->b0(Lbb/f0;Lbb/a;Lpa/p;)V

    return-object v2

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Leb/e;->d:I

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0}, Lfb/e;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leb/e;->e:Ljava/lang/Object;

    check-cast v1, Lia/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lfb/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
