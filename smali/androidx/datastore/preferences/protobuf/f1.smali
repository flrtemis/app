.class public final Landroidx/datastore/preferences/protobuf/f1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/w6;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/w6;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/z3;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .registers 3

    iput p2, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Iterator;
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    if-nez v0, :cond_19

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/protobuf/o3;

    iget-object v0, v0, Lcom/google/protobuf/o3;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    :cond_19
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    if-nez v0, :cond_30

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d1;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/d1;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    :cond_30
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    return-object v0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public b()Ljava/util/Iterator;
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    if-nez v0, :cond_19

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z3;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/z3;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    :cond_19
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    if-nez v0, :cond_30

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    :cond_30
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    return-object v0

    :pswitch_33
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    if-nez v0, :cond_47

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w6;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/w6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    :cond_47
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->d:Ljava/util/Iterator;

    return-object v0

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method

.method public final hasNext()Z
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    packed-switch v0, :pswitch_data_b6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v2, Lcom/google/protobuf/o3;

    iget-object v3, v2, Lcom/google/protobuf/o3;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_29

    iget-object v0, v2, Lcom/google/protobuf/o3;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    :goto_29
    return v1

    :pswitch_2a
    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/z3;

    iget v3, v2, Lcom/google/android/gms/internal/play_billing/z3;->b:I

    if-lt v0, v3, :cond_4b

    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/z3;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4a

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_4b

    :cond_4a
    move v1, v2

    :cond_4b
    :goto_4b
    return v1

    :pswitch_4c
    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v2, Lcom/google/android/gms/internal/measurement/w6;

    iget v3, v2, Lcom/google/android/gms/internal/measurement/w6;->b:I

    if-lt v0, v3, :cond_6d

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/w6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6c

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_6d

    :cond_6c
    move v1, v2

    :cond_6d
    :goto_6d
    return v1

    :pswitch_6e
    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/w6;

    iget v3, v2, Lcom/google/android/gms/internal/consent_sdk/w6;->b:I

    if-lt v0, v3, :cond_8f

    iget-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/w6;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8e

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    goto :goto_8f

    :cond_8e
    move v1, v2

    :cond_8f
    :goto_8f
    return v1

    :pswitch_90
    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v2, Landroidx/datastore/preferences/protobuf/d1;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_b4

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/d1;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b3

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    goto :goto_b4

    :cond_b3
    const/4 v1, 0x0

    :cond_b4
    :goto_b4
    return v1

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_90
        :pswitch_6e
        :pswitch_4c
        :pswitch_2a
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    packed-switch v0, :pswitch_data_c0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/protobuf/o3;

    iget-object v2, v0, Lcom/google/protobuf/o3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_24

    iget-object v0, v0, Lcom/google/protobuf/o3;->b:Ljava/util/List;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_2e

    :cond_24
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_2e
    return-object v0

    :pswitch_2f
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z3;

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/z3;->b:I

    if-ge v1, v2, :cond_46

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/z3;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/a4;

    goto :goto_50

    :cond_46
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_50
    return-object v0

    :pswitch_51
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    iget v2, v0, Lcom/google/android/gms/internal/measurement/w6;->b:I

    if-ge v1, v2, :cond_68

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w6;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/x6;

    goto :goto_72

    :cond_68
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_72
    return-object v0

    :pswitch_73
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w6;

    iget v2, v0, Lcom/google/android/gms/internal/consent_sdk/w6;->b:I

    if-ge v1, v2, :cond_8a

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/w6;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/x6;

    goto :goto_94

    :cond_8a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_94
    return-object v0

    :pswitch_95
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d1;

    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_b4

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/util/List;

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_be

    :cond_b4
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_be
    return-object v0

    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_95
        :pswitch_73
        :pswitch_51
        :pswitch_2f
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->a:I

    const-string v1, "remove() was called before next()"

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_d8

    check-cast v3, Lcom/google/protobuf/o3;

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    if-eqz v0, :cond_33

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    sget v0, Lcom/google/protobuf/o3;->h:I

    invoke-virtual {v3}, Lcom/google/protobuf/o3;->b()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget-object v1, v3, Lcom/google/protobuf/o3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-virtual {v3, v0}, Lcom/google/protobuf/o3;->h(I)Ljava/lang/Object;

    goto :goto_36

    :cond_2b
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_36

    :cond_33
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_36
    return-void

    :pswitch_37
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    if-eqz v0, :cond_5a

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    check-cast v3, Lcom/google/android/gms/internal/play_billing/z3;

    sget v0, Lcom/google/android/gms/internal/play_billing/z3;->g:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/z3;->h()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget v1, v3, Lcom/google/android/gms/internal/play_billing/z3;->b:I

    if-ge v0, v1, :cond_52

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/play_billing/z3;->e(I)Ljava/lang/Object;

    goto :goto_5d

    :cond_52
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_5d

    :cond_5a
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_5d
    return-void

    :pswitch_5e
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    if-eqz v0, :cond_7f

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    check-cast v3, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/w6;->f()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget v1, v3, Lcom/google/android/gms/internal/measurement/w6;->b:I

    if-ge v0, v1, :cond_77

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/w6;->d(I)Ljava/lang/Object;

    goto :goto_82

    :cond_77
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_82

    :cond_7f
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_82
    return-void

    :pswitch_83
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    if-eqz v0, :cond_a6

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/w6;

    sget v0, Lcom/google/android/gms/internal/consent_sdk/w6;->g:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/consent_sdk/w6;->h()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget v1, v3, Lcom/google/android/gms/internal/consent_sdk/w6;->b:I

    if-ge v0, v1, :cond_9e

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/consent_sdk/w6;->e(I)Ljava/lang/Object;

    goto :goto_a9

    :cond_9e
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a9

    :cond_a6
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_a9
    return-void

    :pswitch_aa
    check-cast v3, Landroidx/datastore/preferences/protobuf/d1;

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    if-eqz v0, :cond_d3

    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/f1;->c:Z

    sget v0, Landroidx/datastore/preferences/protobuf/d1;->f:I

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/d1;->b()V

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_cb

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/f1;->b:I

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/d1;->i(I)Ljava/lang/Object;

    goto :goto_d6

    :cond_cb
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_d6

    :cond_d3
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    :goto_d6
    return-void

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_83
        :pswitch_5e
        :pswitch_37
    .end packed-switch
.end method
