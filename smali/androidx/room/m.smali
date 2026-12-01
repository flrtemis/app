.class public final Landroidx/room/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    iput p1, p0, Landroidx/room/m;->a:I

    iput-object p2, p0, Landroidx/room/m;->b:Ljava/lang/String;

    iput-boolean p3, p0, Landroidx/room/m;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/room/m;->c:Z

    iput-object p2, p0, Landroidx/room/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Landroidx/room/m;->a:I

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, Landroidx/room/m;->c:Z

    if-eqz v0, :cond_11

    const-string v0, "Applink"

    goto :goto_13

    :cond_11
    const-string v0, "Unclassified"

    :goto_13
    iget-object v1, p0, Landroidx/room/m;->b:Ljava/lang/String;

    if-eqz v1, :cond_30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_30
    return-object v0

    nop

    :pswitch_data_32
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
