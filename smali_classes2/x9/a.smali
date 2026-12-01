.class public final synthetic Lx9/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/a;->a:Landroid/view/View;

    iput-object p2, p0, Lx9/a;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .registers 4

    iget-object v0, p0, Lx9/a;->a:Landroid/view/View;

    iget-object v1, p0, Lx9/a;->b:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/vito/statusbar/StatusBarPlugin;->a(Landroid/view/View;Landroid/app/Activity;Z)V

    return-void
.end method
