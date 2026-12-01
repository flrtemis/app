.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/util/BundleTypeAdapter;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm8/q;"
    }
.end annotation


# instance fields
.field public final a:Lm8/f;


# direct methods
.method public constructor <init>(Lm8/f;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/BundleTypeAdapter;->a:Lm8/f;

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Landroid/os/Bundle;

    if-nez p1, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_b

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    return-void

    :cond_b
    invoke-virtual {p1}, Lu8/b;->g()V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {p1, v1}, Lu8/b;->s(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    invoke-virtual {p1}, Lu8/b;->v()Lu8/b;

    goto :goto_16

    :cond_31
    iget-object v2, p0, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/BundleTypeAdapter;->a:Lm8/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lm8/f;->h(Ljava/lang/Object;Ljava/lang/Class;Lu8/b;)V

    goto :goto_16

    :cond_3b
    invoke-virtual {p1}, Lu8/b;->q()V

    return-void
.end method
