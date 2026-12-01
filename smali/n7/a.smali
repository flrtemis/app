.class public final synthetic Ln7/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln7/c;


# direct methods
.method public synthetic constructor <init>(Ln7/c;I)V
    .registers 3

    iput p2, p0, Ln7/a;->a:I

    iput-object p1, p0, Ln7/a;->b:Ln7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Ln7/a;->a:I

    packed-switch v0, :pswitch_data_64

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ln7/a;->b:Ln7/c;

    iget-object v3, p1, Ln7/c;->a:Ljava/lang/String;

    sget-object p1, Lt0/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls0/c;

    new-instance v5, Landroidx/lifecycle/p;

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-direct {v5, p1, v4, v0}, Landroidx/lifecycle/p;-><init>(Ljava/lang/Object;Lga/e;I)V

    new-instance v6, Lt0/i;

    const/4 p1, 0x3

    invoke-direct {v6, p1, v4}, Lia/h;-><init>(ILga/e;)V

    sget-object v4, Ls0/d;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v1 .. v6}, Ls0/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Landroidx/lifecycle/p;Lt0/i;)V

    invoke-static {v1}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2d
    check-cast p1, Lq0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ln7/c;

    invoke-static {v0}, Lkotlin/jvm/internal/b0;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CorruptionException in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ln7/a;->b:Ln7/c;

    iget-object v2, v2, Ln7/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " DataStore running in process "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lu0/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lu0/b;-><init>(Z)V

    return-object p1

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
