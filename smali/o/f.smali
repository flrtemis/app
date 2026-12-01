.class public final Lo/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Lo/g;


# direct methods
.method public constructor <init>(Lo/g;IIIIILandroid/os/Bundle;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/f;->g:Lo/g;

    iput p2, p0, Lo/f;->a:I

    iput p3, p0, Lo/f;->b:I

    iput p4, p0, Lo/f;->c:I

    iput p5, p0, Lo/f;->d:I

    iput p6, p0, Lo/f;->e:I

    iput-object p7, p0, Lo/f;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lo/f;->g:Lo/g;

    iget-object v1, v0, Lo/g;->b:Lo/a;

    iget v6, p0, Lo/f;->e:I

    iget-object v7, p0, Lo/f;->f:Landroid/os/Bundle;

    iget v2, p0, Lo/f;->a:I

    iget v3, p0, Lo/f;->b:I

    iget v4, p0, Lo/f;->c:I

    iget v5, p0, Lo/f;->d:I

    invoke-virtual/range {v1 .. v7}, Lo/a;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method
