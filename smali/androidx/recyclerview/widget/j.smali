.class public final Landroidx/recyclerview/widget/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Landroidx/recyclerview/widget/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/recyclerview/widget/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/j;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/j;->b:Landroidx/recyclerview/widget/j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Landroidx/recyclerview/widget/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    iget v0, p0, Landroidx/recyclerview/widget/j;->a:I

    packed-switch v0, :pswitch_data_6a

    check-cast p1, Lx8/e;

    check-cast p2, Lx8/e;

    iget p1, p1, Lx8/e;->d:I

    iget p2, p2, Lx8/e;->d:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_f
    check-cast p1, Lu/e;

    check-cast p2, Lu/e;

    iget p1, p1, Lu/e;->b:I

    iget p2, p2, Lu/e;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_19
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_22
    check-cast p2, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_33
    check-cast p1, Landroidx/recyclerview/widget/l;

    check-cast p2, Landroidx/recyclerview/widget/l;

    iget-object v0, p1, Landroidx/recyclerview/widget/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3f

    move v3, v2

    goto :goto_40

    :cond_3f
    move v3, v1

    :goto_40
    iget-object v4, p2, Landroidx/recyclerview/widget/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_46

    move v4, v2

    goto :goto_47

    :cond_46
    move v4, v1

    :goto_47
    if-eq v3, v4, :cond_4c

    if-nez v0, :cond_54

    goto :goto_56

    :cond_4c
    iget-boolean v0, p1, Landroidx/recyclerview/widget/l;->a:Z

    iget-boolean v3, p2, Landroidx/recyclerview/widget/l;->a:Z

    if-eq v0, v3, :cond_58

    if-eqz v0, :cond_56

    :cond_54
    const/4 v1, -0x1

    goto :goto_69

    :cond_56
    :goto_56
    move v1, v2

    goto :goto_69

    :cond_58
    iget v0, p2, Landroidx/recyclerview/widget/l;->b:I

    iget v2, p1, Landroidx/recyclerview/widget/l;->b:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_61

    move v1, v0

    goto :goto_69

    :cond_61
    iget p1, p1, Landroidx/recyclerview/widget/l;->c:I

    iget p2, p2, Landroidx/recyclerview/widget/l;->c:I

    sub-int/2addr p1, p2

    if-eqz p1, :cond_69

    move v1, p1

    :cond_69
    :goto_69
    return v1

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_22
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
