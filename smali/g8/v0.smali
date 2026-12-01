.class public final Lg8/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lg8/v0;->a:I

    iput-object p1, p0, Lg8/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lg8/v0;->a:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Lca/n;

    iget-object p1, p0, Lg8/v0;->b:Ljava/lang/Object;

    check-cast p1, Lq0/d0;

    iget-object v0, p1, Lq0/d0;->h:Lk/j;

    invoke-virtual {v0}, Lk/j;->k()Lq0/f1;

    move-result-object v0

    instance-of v0, v0, Lq0/n0;

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lq0/d0;->e(Lq0/d0;ZLga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_1f

    goto :goto_21

    :cond_1f
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_21
    return-object p1

    :pswitch_22
    check-cast p1, Lg8/h0;

    iget-object v0, p0, Lg8/v0;->b:Ljava/lang/Object;

    check-cast v0, Lg8/a1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lg8/a1;->h:Lg8/h0;

    iget-boolean v1, v0, Lg8/a1;->j:Z

    if-eqz v1, :cond_37

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg8/a1;->j:Z

    invoke-virtual {v0}, Lg8/a1;->c()V

    :cond_37
    iget-object p1, p1, Lg8/h0;->a:Lg8/m0;

    iget-object p1, p1, Lg8/m0;->a:Ljava/lang/String;

    sget-object v1, Lg8/x0;->a:Lg8/x0;

    invoke-static {v0, p1, v1, p2}, Lg8/a1;->a(Lg8/a1;Ljava/lang/String;Lg8/x0;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_46

    goto :goto_48

    :cond_46
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_48
    return-object p1

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
