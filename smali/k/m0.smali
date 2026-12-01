.class public final Lk/m0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lk/m0;->a:I

    iput-object p1, p0, Lk/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8

    iget p1, p0, Lk/m0;->a:I

    packed-switch p1, :pswitch_data_2a

    iget-object p1, p0, Lk/m0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView;->m(I)V

    return-void

    :pswitch_d
    iget-object p1, p0, Lk/m0;->b:Ljava/lang/Object;

    check-cast p1, Lk/o0;

    iget-object p4, p1, Lk/o0;->F:Lk/r0;

    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p5

    if-eqz p5, :cond_25

    iget-object p5, p1, Lk/o0;->C:Lk/l0;

    invoke-virtual {p5, p3}, Lk/l0;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_25
    invoke-virtual {p1}, Lk/f2;->dismiss()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
