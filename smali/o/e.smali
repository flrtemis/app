.class public final Lo/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lo/g;


# direct methods
.method public constructor <init>(Lo/g;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e;->e:Lo/g;

    iput p2, p0, Lo/e;->a:I

    iput-object p3, p0, Lo/e;->b:Landroid/net/Uri;

    iput-boolean p4, p0, Lo/e;->c:Z

    iput-object p5, p0, Lo/e;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lo/e;->e:Lo/g;

    iget-object v0, v0, Lo/g;->b:Lo/a;

    iget-boolean v1, p0, Lo/e;->c:Z

    iget-object v2, p0, Lo/e;->d:Landroid/os/Bundle;

    iget v3, p0, Lo/e;->a:I

    iget-object v4, p0, Lo/e;->b:Landroid/net/Uri;

    invoke-virtual {v0, v3, v4, v1, v2}, Lo/a;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
