.class public final Ln5/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ln5/b0;


# direct methods
.method public constructor <init>(Ln5/b3;J)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Ln5/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln5/x;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/x;->c:Ln5/b0;

    return-void
.end method

.method public constructor <init>(Ln5/y;J)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ln5/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln5/x;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/x;->c:Ln5/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Ln5/x;->a:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Ln5/x;->c:Ln5/b0;

    check-cast v0, Ln5/b3;

    iget-object v1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v1, Ln5/p1;

    iget-object v1, v1, Ln5/p1;->n:Ln5/y;

    invoke-static {v1}, Ln5/p1;->i(Ln5/b0;)V

    iget-wide v2, p0, Ln5/x;->b:J

    invoke-virtual {v1, v2, v3}, Ln5/y;->o(J)V

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/b3;->e:Ln5/y2;

    return-void

    :pswitch_1b
    iget-object v0, p0, Ln5/x;->c:Ln5/b0;

    check-cast v0, Ln5/y;

    iget-wide v1, p0, Ln5/x;->b:J

    invoke-virtual {v0, v1, v2}, Ln5/y;->r(J)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
