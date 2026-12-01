.class public final Lk/y1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lk/y1;->a:I

    iput-object p1, p0, Lk/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget p1, p0, Lk/y1;->a:I

    packed-switch p1, :pswitch_data_1e

    iget-object p1, p0, Lk/y1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->n(I)V

    return-void

    :pswitch_d
    const/4 p1, -0x1

    if-eq p3, p1, :cond_1c

    iget-object p1, p0, Lk/y1;->b:Ljava/lang/Object;

    check-cast p1, Lk/f2;

    iget-object p1, p1, Lk/f2;->c:Lk/s1;

    if-eqz p1, :cond_1c

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lk/s1;->setListSelectionHidden(Z)V

    :cond_1c
    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2

    iget p1, p0, Lk/y1;->a:I

    return-void
.end method
