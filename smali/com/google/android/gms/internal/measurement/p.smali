.class public final Lcom/google/android/gms/internal/measurement/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/measurement/p;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->a:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->q()I

    move-result v0

    if-ge v1, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0

    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_25

    const/4 v0, 0x1

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    return v0

    :pswitch_27
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_37

    const/4 v0, 0x1

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    return v0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_27
        :pswitch_15
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->a:I

    packed-switch v0, :pswitch_data_86

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->q()I

    move-result v2

    iget v3, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    if-ge v1, v2, :cond_1c

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/d;->r(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Out of bounds index: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3d
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_5f

    add-int/lit8 v1, v2, 0x1

    new-instance v3, Lcom/google/android/gms/internal/measurement/q;

    iput v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    goto :goto_63

    :cond_5f
    invoke-static {}, La7/l;->a()V

    const/4 v3, 0x0

    :goto_63
    return-object v3

    :pswitch_64
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_80

    add-int/lit8 v0, v1, 0x1

    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    iput v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    goto :goto_84

    :cond_80
    invoke-static {}, La7/l;->a()V

    const/4 v2, 0x0

    :goto_84
    return-object v2

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_64
        :pswitch_3d
    .end packed-switch
.end method
