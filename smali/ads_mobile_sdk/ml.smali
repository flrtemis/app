.class public final synthetic Lads_mobile_sdk/ml;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lads_mobile_sdk/ok0;

.field public final synthetic c:Lkotlin/jvm/internal/y;

.field public final synthetic d:Lkotlin/jvm/internal/y;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILads_mobile_sdk/ok0;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/y;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/ml;->a:I

    iput-object p2, p0, Lads_mobile_sdk/ml;->b:Lads_mobile_sdk/ok0;

    iput-object p3, p0, Lads_mobile_sdk/ml;->c:Lkotlin/jvm/internal/y;

    iput-object p4, p0, Lads_mobile_sdk/ml;->d:Lkotlin/jvm/internal/y;

    iput p5, p0, Lads_mobile_sdk/ml;->e:I

    iput p6, p0, Lads_mobile_sdk/ml;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    iget-object p1, p0, Lads_mobile_sdk/ml;->b:Lads_mobile_sdk/ok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/ml;->c:Lkotlin/jvm/internal/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lads_mobile_sdk/ml;->d:Lkotlin/jvm/internal/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lads_mobile_sdk/ml;->a:I

    const/4 v4, 0x0

    if-ne p2, v3, :cond_20

    new-instance p2, Lads_mobile_sdk/ak0;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v4, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-static {v0, p2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    return-void

    :cond_20
    iget v1, v1, Lkotlin/jvm/internal/y;->a:I

    if-ne p2, v1, :cond_2e

    new-instance p2, Lads_mobile_sdk/ak0;

    const/4 v1, 0x3

    invoke-direct {p2, p1, v4, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-static {v0, p2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    return-void

    :cond_2e
    iget v1, v2, Lkotlin/jvm/internal/y;->a:I

    if-ne p2, v1, :cond_3c

    new-instance p2, Lads_mobile_sdk/ak0;

    const/4 v1, 0x4

    invoke-direct {p2, p1, v4, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-static {v0, p2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    return-void

    :cond_3c
    iget v1, p0, Lads_mobile_sdk/ml;->e:I

    if-ne p2, v1, :cond_4a

    new-instance p2, Lads_mobile_sdk/ak0;

    const/4 v1, 0x5

    invoke-direct {p2, p1, v4, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-static {v0, p2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    return-void

    :cond_4a
    iget v1, p0, Lads_mobile_sdk/ml;->f:I

    if-ne p2, v1, :cond_58

    new-instance p2, Lads_mobile_sdk/ak0;

    const/4 v1, 0x6

    invoke-direct {p2, p1, v4, v1}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-static {v0, p2}, Lads_mobile_sdk/xs3;->a(Lbb/e0;Lpa/p;)Lbb/a2;

    return-void

    :cond_58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported debug menu option: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lads_mobile_sdk/cb;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p1, p1, Lads_mobile_sdk/ok0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
