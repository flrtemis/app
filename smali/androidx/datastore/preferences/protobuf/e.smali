.class public final Landroidx/datastore/preferences/protobuf/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/h;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/o5;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/o5;->d()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h5;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h5;->d()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/j2;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/j2;->d()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    packed-switch v0, :pswitch_data_38

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0

    :pswitch_f
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0

    :pswitch_19
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0

    :pswitch_23
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    return v0

    :pswitch_2d
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_35

    const/4 v0, 0x1

    goto :goto_36

    :cond_35
    const/4 v0, 0x0

    :goto_36
    return v0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    packed-switch v0, :pswitch_data_92

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_1c

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/g;->l(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_20

    :cond_1c
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_20
    return-object v0

    :pswitch_21
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_38

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/j2;->b(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_3c

    :cond_38
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_3c
    return-object v0

    :pswitch_3d
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_54

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/h5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/h5;->c(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_58

    :cond_54
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_58
    return-object v0

    :pswitch_59
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_70

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/o5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/o5;->c(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_74

    :cond_70
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_74
    return-object v0

    :pswitch_75
    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/e;->c:I

    if-ge v0, v1, :cond_8c

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/e;->b:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/e;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/h;->i(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_90

    :cond_8c
    invoke-static {}, La7/l;->a()V

    const/4 v0, 0x0

    :goto_90
    return-object v0

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_75
        :pswitch_59
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:I

    packed-switch v0, :pswitch_data_24

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
