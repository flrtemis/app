.class public final Lm/b;
.super Lm/e;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lm/c;

.field public b:Lm/c;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lm/c;Lm/c;I)V
    .registers 4

    iput p3, p0, Lm/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/b;->a:Lm/c;

    iput-object p1, p0, Lm/b;->b:Lm/c;

    return-void
.end method


# virtual methods
.method public final a(Lm/c;)V
    .registers 5

    iget-object v0, p0, Lm/b;->a:Lm/c;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_d

    iget-object v0, p0, Lm/b;->b:Lm/c;

    if-ne p1, v0, :cond_d

    iput-object v1, p0, Lm/b;->b:Lm/c;

    iput-object v1, p0, Lm/b;->a:Lm/c;

    :cond_d
    iget-object v0, p0, Lm/b;->a:Lm/c;

    if-ne v0, p1, :cond_1d

    iget v2, p0, Lm/b;->c:I

    packed-switch v2, :pswitch_data_30

    iget-object v0, v0, Lm/c;->c:Lm/c;

    goto :goto_1b

    :pswitch_19
    iget-object v0, v0, Lm/c;->d:Lm/c;

    :goto_1b
    iput-object v0, p0, Lm/b;->a:Lm/c;

    :cond_1d
    iget-object v0, p0, Lm/b;->b:Lm/c;

    if-ne v0, p1, :cond_2e

    iget-object p1, p0, Lm/b;->a:Lm/c;

    if-eq v0, p1, :cond_2c

    if-nez p1, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0, v0}, Lm/b;->b(Lm/c;)Lm/c;

    move-result-object v1

    :cond_2c
    :goto_2c
    iput-object v1, p0, Lm/b;->b:Lm/c;

    :cond_2e
    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final b(Lm/c;)Lm/c;
    .registers 3

    iget v0, p0, Lm/b;->c:I

    packed-switch v0, :pswitch_data_c

    iget-object p1, p1, Lm/c;->d:Lm/c;

    return-object p1

    :pswitch_8
    iget-object p1, p1, Lm/c;->c:Lm/c;

    return-object p1

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lm/b;->b:Lm/c;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lm/b;->b:Lm/c;

    iget-object v1, p0, Lm/b;->a:Lm/c;

    if-eq v0, v1, :cond_e

    if-nez v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0, v0}, Lm/b;->b(Lm/c;)Lm/c;

    move-result-object v1

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v1, 0x0

    :goto_f
    iput-object v1, p0, Lm/b;->b:Lm/c;

    return-object v0
.end method
