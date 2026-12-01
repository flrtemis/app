.class public final Ln5/r3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Ll6/q0;


# direct methods
.method public constructor <init>(Ll6/q0;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/r3;->c:Ll6/q0;

    iput-wide p2, p0, Ln5/r3;->a:J

    iput-wide p4, p0, Ln5/r3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ln5/r3;->c:Ll6/q0;

    iget-object v0, v0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Ln5/u3;

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v0, v0, Ln5/p1;->g:Ln5/n1;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    new-instance v1, Landroidx/activity/j;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ln5/n1;->v(Ljava/lang/Runnable;)V

    return-void
.end method
