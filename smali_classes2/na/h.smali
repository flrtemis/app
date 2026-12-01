.class public final Lna/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lya/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lna/i;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lna/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lna/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lya/g;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, Lna/h;->a:I

    iput-object p1, p0, Lna/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lna/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, Lna/h;->a:I

    packed-switch v0, :pswitch_data_3c

    new-instance v0, Lya/n;

    invoke-direct {v0, p0}, Lya/n;-><init>(Lna/h;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lna/h;->b:Ljava/lang/Object;

    check-cast v0, Lda/s;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lda/s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    iget-object v0, p0, Lna/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;

    invoke-static {v1, v0}, Lda/q;->B(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_36
    new-instance v0, Lna/f;

    invoke-direct {v0, p0}, Lna/f;-><init>(Lna/h;)V

    return-object v0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_36
        :pswitch_b
    .end packed-switch
.end method
