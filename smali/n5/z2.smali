.class public final Ln5/z2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln5/y2;

.field public final synthetic b:Ln5/y2;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ln5/b3;


# direct methods
.method public constructor <init>(Ln5/b3;Ln5/y2;Ln5/y2;JZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/z2;->a:Ln5/y2;

    iput-object p3, p0, Ln5/z2;->b:Ln5/y2;

    iput-wide p4, p0, Ln5/z2;->c:J

    iput-boolean p6, p0, Ln5/z2;->d:Z

    iput-object p1, p0, Ln5/z2;->e:Ln5/b3;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-boolean v5, p0, Ln5/z2;->d:Z

    const/4 v6, 0x0

    iget-object v0, p0, Ln5/z2;->e:Ln5/b3;

    iget-object v1, p0, Ln5/z2;->a:Ln5/y2;

    iget-object v2, p0, Ln5/z2;->b:Ln5/y2;

    iget-wide v3, p0, Ln5/z2;->c:J

    invoke-virtual/range {v0 .. v6}, Ln5/b3;->v(Ln5/y2;Ln5/y2;JZLandroid/os/Bundle;)V

    return-void
.end method
