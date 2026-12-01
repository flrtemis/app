.class public final Lads_mobile_sdk/p72;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/go;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lads_mobile_sdk/p72;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p72;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n72;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lads_mobile_sdk/p72;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/p72;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lga/e;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lads_mobile_sdk/p72;->b:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lads_mobile_sdk/p72;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/go;

    check-cast p1, Lia/h;

    invoke-interface {v0, p1}, Lads_mobile_sdk/go;->a(Lia/h;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_14

    goto :goto_16

    :cond_14
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_16
    return-object p1

    :pswitch_17
    iget-object v0, p0, Lads_mobile_sdk/p72;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/n72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lia/c;

    invoke-static {v0, p1}, Lads_mobile_sdk/n72;->b(Lads_mobile_sdk/n72;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lha/a;->a:Lha/a;

    if-ne p1, v0, :cond_29

    goto :goto_2b

    :cond_29
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_2b
    return-object p1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
