.class public abstract Ln0/a;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/database/Cursor;

.field public d:I

.field public e:Lcom/google/android/gms/internal/measurement/i4;

.field public f:Lk/c2;

.field public g:Ln0/b;


# virtual methods
.method public abstract a(Landroid/view/View;Landroid/database/Cursor;)V
.end method

.method public b(Landroid/database/Cursor;)V
    .registers 4

    iget-object v0, p0, Ln0/a;->c:Landroid/database/Cursor;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_40

    :cond_6
    if-eqz v0, :cond_16

    iget-object v1, p0, Ln0/a;->e:Lcom/google/android/gms/internal/measurement/i4;

    if-eqz v1, :cond_f

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_f
    iget-object v1, p0, Ln0/a;->f:Lk/c2;

    if-eqz v1, :cond_16

    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_16
    iput-object p1, p0, Ln0/a;->c:Landroid/database/Cursor;

    if-eqz p1, :cond_37

    iget-object v1, p0, Ln0/a;->e:Lcom/google/android/gms/internal/measurement/i4;

    if-eqz v1, :cond_21

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    :cond_21
    iget-object v1, p0, Ln0/a;->f:Lk/c2;

    if-eqz v1, :cond_28

    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_28
    const-string v1, "_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ln0/a;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln0/a;->a:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_40

    :cond_37
    const/4 p1, -0x1

    iput p1, p0, Ln0/a;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln0/a;->a:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    :goto_40
    if-eqz v0, :cond_45

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_45
    return-void
.end method

.method public abstract c(Landroid/database/Cursor;)Ljava/lang/String;
.end method

.method public abstract d(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final getCount()I
    .registers 2

    iget-boolean v0, p0, Ln0/a;->a:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ln0/a;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Ln0/a;->a:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ln0/a;->c:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    if-nez p2, :cond_17

    move-object p1, p0

    check-cast p1, Lk/b3;

    iget p2, p1, Lk/b3;->i:I

    const/4 v0, 0x0

    iget-object p1, p1, Lk/b3;->j:Landroid/view/LayoutInflater;

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_17
    iget-object p1, p0, Ln0/a;->c:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, Ln0/a;->a(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getFilter()Landroid/widget/Filter;
    .registers 2

    iget-object v0, p0, Ln0/a;->g:Ln0/b;

    if-nez v0, :cond_d

    new-instance v0, Ln0/b;

    invoke-direct {v0}, Landroid/widget/Filter;-><init>()V

    iput-object p0, v0, Ln0/b;->a:Ln0/a;

    iput-object v0, p0, Ln0/a;->g:Ln0/b;

    :cond_d
    iget-object v0, p0, Ln0/a;->g:Ln0/b;

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ln0/a;->a:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ln0/a;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object p1, p0, Ln0/a;->c:Landroid/database/Cursor;

    return-object p1

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .registers 5

    iget-boolean v0, p0, Ln0/a;->a:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, p0, Ln0/a;->c:Landroid/database/Cursor;

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Ln0/a;->c:Landroid/database/Cursor;

    iget v0, p0, Ln0/a;->d:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_19
    return-wide v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Ln0/a;->a:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Ln0/a;->c:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez p2, :cond_12

    invoke-virtual {p0, p3}, Ln0/a;->d(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_12
    iget-object p1, p0, Ln0/a;->c:Landroid/database/Cursor;

    invoke-virtual {p0, p2, p1}, Ln0/a;->a(Landroid/view/View;Landroid/database/Cursor;)V

    return-object p2

    :cond_18
    const-string p2, "couldn\'t move cursor to position "

    invoke-static {p1, p2}, Lads_mobile_sdk/x6;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_21
    const/4 p1, 0x0

    return-object p1

    :cond_23
    const-string p1, "this should only be called when the cursor is valid"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    goto :goto_21
.end method
