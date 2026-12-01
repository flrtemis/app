.class public Landroidx/datastore/preferences/protobuf/g1;
.super Ljava/util/AbstractSet;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .registers 3

    iput p2, p0, Landroidx/datastore/preferences/protobuf/g1;->a:I

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a:I

    packed-switch v0, :pswitch_data_9c

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/protobuf/o3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/protobuf/o3;->f(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    return p1

    :pswitch_27
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/z3;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    return p1

    :pswitch_44
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/w6;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    return p1

    :pswitch_61
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w6;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/consent_sdk/w6;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_7d

    :cond_7c
    const/4 p1, 0x0

    :goto_7d
    return p1

    :pswitch_7e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/d1;->h(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_9a

    :cond_99
    const/4 p1, 0x0

    :goto_9a
    return p1

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_61
        :pswitch_44
        :pswitch_27
        :pswitch_a
    .end packed-switch
.end method

.method public clear()V
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a:I

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/protobuf/o3;

    invoke-virtual {v0}, Lcom/google/protobuf/o3;->clear()V

    return-void

    :pswitch_11
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/z3;->clear()V

    return-void

    :pswitch_19
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w6;->clear()V

    return-void

    :pswitch_21
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/w6;->clear()V

    return-void

    :pswitch_29
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/d1;->clear()V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_21
        :pswitch_19
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a:I

    packed-switch v0, :pswitch_data_b0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/protobuf/o3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_29

    if-eqz v0, :cond_27

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_29

    :cond_27
    const/4 p1, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 p1, 0x1

    :goto_2a
    return p1

    :pswitch_2b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/z3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    if-eq v0, p1, :cond_4b

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4a

    goto :goto_4b

    :cond_4a
    move v1, v2

    :cond_4b
    :goto_4b
    return v1

    :pswitch_4c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/w6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    if-eq v0, p1, :cond_6c

    const/4 v2, 0x0

    if-eqz v0, :cond_6b

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6b

    goto :goto_6c

    :cond_6b
    move v1, v2

    :cond_6c
    :goto_6c
    return v1

    :pswitch_6d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/w6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/w6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    if-eq v0, p1, :cond_8d

    const/4 v2, 0x0

    if-eqz v0, :cond_8c

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8c

    goto :goto_8d

    :cond_8c
    move v1, v2

    :cond_8d
    :goto_8d
    return v1

    :pswitch_8e
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/d1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_ad

    if-eqz v0, :cond_ab

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ab

    goto :goto_ad

    :cond_ab
    const/4 p1, 0x0

    goto :goto_ae

    :cond_ad
    :goto_ad
    const/4 p1, 0x1

    :goto_ae
    return p1

    nop

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_6d
        :pswitch_4c
        :pswitch_2b
        :pswitch_a
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a:I

    packed-switch v0, :pswitch_data_44

    new-instance v0, Lr/c;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lr/e;

    invoke-direct {v0, v1}, Lr/c;-><init>(Lr/e;)V

    return-object v0

    :pswitch_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/f1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/protobuf/o3;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/f1;-><init>(Ljava/util/AbstractMap;I)V

    return-object v0

    :pswitch_1a
    new-instance v0, Landroidx/datastore/preferences/protobuf/f1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/f1;-><init>(Lcom/google/android/gms/internal/play_billing/z3;)V

    return-object v0

    :pswitch_24
    new-instance v0, Landroidx/datastore/preferences/protobuf/f1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/android/gms/internal/measurement/w6;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/f1;-><init>(Lcom/google/android/gms/internal/measurement/w6;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Landroidx/datastore/preferences/protobuf/f1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/w6;

    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/f1;-><init>(Lcom/google/android/gms/internal/consent_sdk/w6;)V

    return-object v0

    :pswitch_38
    new-instance v0, Landroidx/datastore/preferences/protobuf/f1;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v1, Landroidx/datastore/preferences/protobuf/d1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/f1;-><init>(Ljava/util/AbstractMap;I)V

    return-object v0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_38
        :pswitch_2e
        :pswitch_24
        :pswitch_1a
        :pswitch_f
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a:I

    packed-switch v0, :pswitch_data_7e

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/protobuf/o3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    return p1

    :pswitch_21
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/z3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_37

    :cond_36
    const/4 p1, 0x0

    :goto_37
    return p1

    :pswitch_38
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/w6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_4e

    :cond_4d
    const/4 p1, 0x0

    :goto_4e
    return p1

    :pswitch_4f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w6;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/w6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_65

    :cond_64
    const/4 p1, 0x0

    :goto_65
    return p1

    :pswitch_66
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/d1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_7c

    :cond_7b
    const/4 p1, 0x0

    :goto_7c
    return p1

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_66
        :pswitch_4f
        :pswitch_38
        :pswitch_21
        :pswitch_a
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/g1;->a:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lr/e;

    iget v0, v0, Lr/j;->c:I

    return v0

    :pswitch_c
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/protobuf/o3;

    invoke-virtual {v0}, Lcom/google/protobuf/o3;->size()I

    move-result v0

    return v0

    :pswitch_15
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/z3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/z3;->size()I

    move-result v0

    return v0

    :pswitch_1e
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w6;->size()I

    move-result v0

    return v0

    :pswitch_27
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/w6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/w6;->size()I

    move-result v0

    return v0

    :pswitch_30
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g1;->b:Ljava/util/Map;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/d1;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_30
        :pswitch_27
        :pswitch_1e
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
