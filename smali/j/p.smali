.class public final Lj/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public b:La1/c;


# direct methods
.method public constructor <init>(Lj/t;Landroid/view/ActionProvider;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj/p;->a:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .registers 3

    iget-object p1, p0, Lj/p;->b:La1/c;

    if-eqz p1, :cond_10

    iget-object p1, p1, La1/c;->b:Ljava/lang/Object;

    check-cast p1, Lj/o;

    iget-object p1, p1, Lj/o;->n:Lj/m;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lj/m;->h:Z

    invoke-virtual {p1, v0}, Lj/m;->p(Z)V

    :cond_10
    return-void
.end method
