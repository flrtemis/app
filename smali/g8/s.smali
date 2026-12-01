.class public final Lg8/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Li8/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lba/a;

.field public final c:Le/a;


# direct methods
.method public constructor <init>(Le/a;Le/a;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lg8/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/s;->c:Le/a;

    iput-object p2, p0, Lg8/s;->b:Lba/a;

    return-void
.end method

.method public constructor <init>(Li8/c;Le/a;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lg8/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/s;->b:Lba/a;

    iput-object p2, p0, Lg8/s;->c:Le/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lg8/s;->a:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lg8/s;->b:Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/b;

    iget-object v1, p0, Lg8/s;->c:Le/a;

    iget-object v1, v1, Le/a;->b:Ljava/lang/Object;

    check-cast v1, Lga/i;

    new-instance v2, Lj8/f;

    invoke-direct {v2, v0, v1}, Lj8/f;-><init>(Lg8/b;Lga/i;)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, Lg8/s;->c:Le/a;

    iget-object v0, v0, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lg8/s;->b:Lba/a;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk/j;

    new-instance v3, Lbb/y;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lbb/y;-><init>(I)V

    const/16 v4, 0x16

    invoke-direct {v2, v3, v4}, Lk/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v1

    new-instance v3, Lcom/unity3d/services/core/di/k;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/unity3d/services/core/di/k;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lj8/j;->a:Lj8/j;

    invoke-static {v0, v2, v1, v3}, Lg8/q;->b(Lq0/z0;Lk/j;Lgb/d;Lpa/a;)Lq0/d0;

    move-result-object v0

    return-object v0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
