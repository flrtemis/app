.class public final Lg/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lg/e;

.field public final synthetic b:Lg/c;


# direct methods
.method public constructor <init>(Lg/c;Lg/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/b;->b:Lg/c;

    iput-object p2, p0, Lg/b;->a:Lg/e;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Lg/b;->b:Lg/c;

    iget-object p2, p1, Lg/c;->h:Landroid/content/DialogInterface$OnClickListener;

    iget-object p4, p0, Lg/b;->a:Lg/e;

    iget-object p5, p4, Lg/e;->b:Lg/g;

    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lg/c;->i:Z

    if-nez p1, :cond_14

    iget-object p1, p4, Lg/e;->b:Lg/g;

    invoke-virtual {p1}, Lg/g;->dismiss()V

    :cond_14
    return-void
.end method
