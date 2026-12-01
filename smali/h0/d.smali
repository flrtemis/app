.class public final Lh0/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V
    .registers 6

    iput p5, p0, Lh0/d;->a:I

    iput-object p1, p0, Lh0/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lh0/d;->c:Landroid/content/Context;

    iput-object p3, p0, Lh0/d;->e:Ljava/lang/Object;

    iput p4, p0, Lh0/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lh0/d;->a:I

    packed-switch v0, :pswitch_data_42

    :try_start_5
    iget-object v0, p0, Lh0/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lh0/d;->c:Landroid/content/Context;

    iget-object v2, p0, Lh0/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lh0/d;->d:I

    invoke-static {v0, v1, v2, v3}, Lh0/g;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lh0/f;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_14

    goto :goto_1a

    :catchall_14
    new-instance v0, Lh0/f;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Lh0/f;-><init>(I)V

    :goto_1a
    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lh0/d;->e:Ljava/lang/Object;

    check-cast v0, Lh0/c;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lh0/d;->d:I

    iget-object v2, p0, Lh0/d;->b:Ljava/lang/String;

    iget-object v3, p0, Lh0/d;->c:Landroid/content/Context;

    invoke-static {v2, v3, v0, v1}, Lh0/g;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lh0/f;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
