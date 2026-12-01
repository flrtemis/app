.class public final Ln5/l2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ln5/r2;


# direct methods
.method public constructor <init>(Ln5/r2;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/l2;->a:Ljava/lang/String;

    iput-object p3, p0, Ln5/l2;->b:Ljava/lang/String;

    iput-wide p4, p0, Ln5/l2;->c:J

    iput-object p6, p0, Ln5/l2;->d:Landroid/os/Bundle;

    iput-boolean p7, p0, Ln5/l2;->e:Z

    iput-boolean p8, p0, Ln5/l2;->f:Z

    iput-boolean p9, p0, Ln5/l2;->g:Z

    iput-object p1, p0, Ln5/l2;->h:Ln5/r2;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-boolean v7, p0, Ln5/l2;->f:Z

    iget-boolean v8, p0, Ln5/l2;->g:Z

    iget-object v0, p0, Ln5/l2;->h:Ln5/r2;

    iget-object v1, p0, Ln5/l2;->a:Ljava/lang/String;

    iget-object v2, p0, Ln5/l2;->b:Ljava/lang/String;

    iget-wide v3, p0, Ln5/l2;->c:J

    iget-object v5, p0, Ln5/l2;->d:Landroid/os/Bundle;

    iget-boolean v6, p0, Ln5/l2;->e:Z

    invoke-virtual/range {v0 .. v8}, Ln5/r2;->u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
