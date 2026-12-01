.class public Lx/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lx/d;


# instance fields
.field public a:Lx/o;

.field public b:Z

.field public c:Z

.field public final d:Lx/o;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lx/g;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lx/o;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx/f;->a:Lx/o;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx/f;->b:Z

    iput-boolean v1, p0, Lx/f;->c:Z

    const/4 v2, 0x1

    iput v2, p0, Lx/f;->e:I

    iput v2, p0, Lx/f;->h:I

    iput-object v0, p0, Lx/f;->i:Lx/g;

    iput-boolean v1, p0, Lx/f;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx/f;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx/f;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lx/f;->d:Lx/o;

    return-void
.end method


# virtual methods
.method public final a(Lx/d;)V
    .registers 9

    iget-object p1, p0, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_8
    if-ge v2, v0, :cond_17

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lx/f;

    iget-boolean v3, v3, Lx/f;->j:Z

    if-nez v3, :cond_8

    goto :goto_6b

    :cond_17
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/f;->c:Z

    iget-object v2, p0, Lx/f;->a:Lx/o;

    if-eqz v2, :cond_21

    invoke-interface {v2, p0}, Lx/d;->a(Lx/d;)V

    :cond_21
    iget-boolean v2, p0, Lx/f;->b:Z

    if-eqz v2, :cond_2b

    iget-object p1, p0, Lx/f;->d:Lx/o;

    invoke-interface {p1, p0}, Lx/d;->a(Lx/d;)V

    return-void

    :cond_2b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v1

    :goto_32
    if-ge v3, v2, :cond_45

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lx/f;

    instance-of v6, v5, Lx/g;

    if-eqz v6, :cond_41

    goto :goto_32

    :cond_41
    add-int/lit8 v1, v1, 0x1

    move-object v4, v5

    goto :goto_32

    :cond_45
    if-eqz v4, :cond_64

    if-ne v1, v0, :cond_64

    iget-boolean p1, v4, Lx/f;->j:Z

    if-eqz p1, :cond_64

    iget-object p1, p0, Lx/f;->i:Lx/g;

    if-eqz p1, :cond_5c

    iget-boolean v0, p1, Lx/f;->j:Z

    if-eqz v0, :cond_6b

    iget v0, p0, Lx/f;->h:I

    iget p1, p1, Lx/f;->g:I

    mul-int/2addr v0, p1

    iput v0, p0, Lx/f;->f:I

    :cond_5c
    iget p1, v4, Lx/f;->g:I

    iget v0, p0, Lx/f;->f:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lx/f;->d(I)V

    :cond_64
    iget-object p1, p0, Lx/f;->a:Lx/o;

    if-eqz p1, :cond_6b

    invoke-interface {p1, p0}, Lx/d;->a(Lx/d;)V

    :cond_6b
    :goto_6b
    return-void
.end method

.method public final b(Lx/o;)V
    .registers 3

    iget-object v0, p0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lx/f;->j:Z

    if-eqz v0, :cond_c

    invoke-interface {p1, p1}, Lx/d;->a(Lx/d;)V

    :cond_c
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/f;->j:Z

    iput v0, p0, Lx/f;->g:I

    iput-boolean v0, p0, Lx/f;->c:Z

    iput-boolean v0, p0, Lx/f;->b:Z

    return-void
.end method

.method public d(I)V
    .registers 5

    iget-boolean v0, p0, Lx/f;->j:Z

    if-eqz v0, :cond_5

    goto :goto_1f

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/f;->j:Z

    iput p1, p0, Lx/f;->g:I

    iget-object p1, p0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_1f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lx/d;

    invoke-interface {v2, v2}, Lx/d;->a(Lx/d;)V

    goto :goto_11

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx/f;->d:Lx/o;

    iget-object v1, v1, Lx/o;->b:Lw/d;

    iget-object v1, v1, Lw/d;->g0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx/f;->e:I

    packed-switch v1, :pswitch_data_70

    const-string v1, "null"

    goto :goto_32

    :pswitch_1b
    const-string v1, "BASELINE"

    goto :goto_32

    :pswitch_1e
    const-string v1, "BOTTOM"

    goto :goto_32

    :pswitch_21
    const-string v1, "TOP"

    goto :goto_32

    :pswitch_24
    const-string v1, "RIGHT"

    goto :goto_32

    :pswitch_27
    const-string v1, "LEFT"

    goto :goto_32

    :pswitch_2a
    const-string v1, "VERTICAL_DIMENSION"

    goto :goto_32

    :pswitch_2d
    const-string v1, "HORIZONTAL_DIMENSION"

    goto :goto_32

    :pswitch_30
    const-string v1, "UNKNOWN"

    :goto_32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx/f;->j:Z

    if-eqz v1, :cond_45

    iget v1, p0, Lx/f;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_47

    :cond_45
    const-string v1, "unresolved"

    :goto_47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") <t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
    .end packed-switch
.end method
