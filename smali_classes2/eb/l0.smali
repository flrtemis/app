.class public final Leb/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/a0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/a0;I)V
    .registers 3

    iput p2, p0, Leb/l0;->a:I

    iput-object p1, p0, Leb/l0;->b:Lkotlin/jvm/internal/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lga/e;)Ljava/lang/Object;
    .registers 5

    iget p2, p0, Leb/l0;->a:I

    packed-switch p2, :pswitch_data_2e

    iget-object p2, p0, Leb/l0;->b:Lkotlin/jvm/internal/a0;

    iget-object v0, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    sget-object v1, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    if-ne v0, v1, :cond_12

    iput-object p1, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    goto :goto_18

    :cond_12
    const-string p1, "Flow has more than one element"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_18
    return-object p1

    :pswitch_19
    iget-object p2, p0, Leb/l0;->b:Lkotlin/jvm/internal/a0;

    iput-object p1, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance p1, Lfb/a;

    invoke-direct {p1, p0}, Lfb/a;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_23
    iget-object p2, p0, Leb/l0;->b:Lkotlin/jvm/internal/a0;

    iput-object p1, p2, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance p1, Lfb/a;

    invoke-direct {p1, p0}, Lfb/a;-><init>(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
    .end packed-switch
.end method
