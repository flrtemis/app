.class public final Landroidx/core/app/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/app/JobIntentService$GenericWorkItem;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I

.field public final synthetic c:Landroidx/core/app/o;


# direct methods
.method public constructor <init>(Landroidx/core/app/o;Landroid/content/Intent;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/app/k;->c:Landroidx/core/app/o;

    iput-object p2, p0, Landroidx/core/app/k;->a:Landroid/content/Intent;

    iput p3, p0, Landroidx/core/app/k;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Landroidx/core/app/k;->c:Landroidx/core/app/o;

    iget v1, p0, Landroidx/core/app/k;->b:I

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public final getIntent()Landroid/content/Intent;
    .registers 2

    iget-object v0, p0, Landroidx/core/app/k;->a:Landroid/content/Intent;

    return-object v0
.end method
