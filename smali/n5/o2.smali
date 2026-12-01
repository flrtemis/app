.class public final Ln5/o2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/b2;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ln5/r2;


# direct methods
.method public synthetic constructor <init>(Ln5/r2;Ln5/b2;JZI)V
    .registers 7

    iput p6, p0, Ln5/o2;->a:I

    iput-object p2, p0, Ln5/o2;->b:Ln5/b2;

    iput-wide p3, p0, Ln5/o2;->c:J

    iput-boolean p5, p0, Ln5/o2;->d:Z

    iput-object p1, p0, Ln5/o2;->e:Ln5/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Ln5/o2;->a:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ln5/o2;->e:Ln5/r2;

    iget-object v1, p0, Ln5/o2;->b:Ln5/b2;

    invoke-virtual {v0, v1}, Ln5/r2;->p(Ln5/b2;)V

    iget-boolean v2, p0, Ln5/o2;->d:Z

    iget-wide v3, p0, Ln5/o2;->c:J

    invoke-virtual {v0, v1, v3, v4, v2}, Ln5/r2;->B(Ln5/b2;JZ)V

    return-void

    :pswitch_14
    iget-object v0, p0, Ln5/o2;->e:Ln5/r2;

    iget-object v1, p0, Ln5/o2;->b:Ln5/b2;

    invoke-virtual {v0, v1}, Ln5/r2;->p(Ln5/b2;)V

    iget-boolean v2, p0, Ln5/o2;->d:Z

    iget-wide v3, p0, Ln5/o2;->c:J

    invoke-virtual {v0, v1, v3, v4, v2}, Ln5/r2;->B(Ln5/b2;JZ)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
