.class public final Lw6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lw6/a;


# static fields
.field public static volatile c:Lw6/b;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lw6/b;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lw6/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    sget-object v0, Lx6/a;->c:La6/n0;

    invoke-virtual {v0, p1}, La6/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_af

    :cond_a
    sget-object v0, Lx6/a;->b:La6/n0;

    invoke-virtual {v0, p2}, La6/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_af

    :cond_14
    sget-object v0, Lx6/a;->d:La6/n0;

    iget v1, v0, La6/n0;->d:I

    const/4 v2, 0x0

    move v3, v2

    :cond_1a
    if-ge v3, v1, :cond_2c

    invoke-virtual {v0, v3}, La6/n0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_1a

    goto/16 :goto_af

    :cond_2c
    const-string v0, "_cmp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_93

    :cond_35
    sget-object v0, Lx6/a;->c:La6/n0;

    invoke-virtual {v0, p1}, La6/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_af

    :cond_3f
    sget-object v0, Lx6/a;->d:La6/n0;

    iget v1, v0, La6/n0;->d:I

    :cond_43
    if-ge v2, v1, :cond_54

    invoke-virtual {v0, v2}, La6/n0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_43

    goto :goto_af

    :cond_54
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x18b50

    const-string v2, "_cis"

    if-eq v0, v1, :cond_86

    const v1, 0x18b6e

    if-eq v0, v1, :cond_78

    const v1, 0x2ff42f

    if-eq v0, v1, :cond_6a

    goto :goto_af

    :cond_6a
    const-string v0, "fiam"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v0, "fiam_integration"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :cond_78
    const-string v0, "fdl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v0, "fdl_integration"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_93

    :cond_86
    const-string v0, "fcm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v0, "fcm_integration"

    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_93
    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    const-string v0, "_ae"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_aa
    iget-object v0, p0, Lw6/b;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_af
    :goto_af
    return-void
.end method

.method public final b(Ljava/lang/String;Lv7/g;)Ln5/c0;
    .registers 7

    sget-object v0, Lx6/a;->c:La6/n0;

    invoke-virtual {v0, p1}, La6/s;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_4b

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lw6/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1f

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto :goto_4b

    :cond_1f
    const-string v0, "fiam"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lw6/b;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    if-eqz v0, :cond_2f

    new-instance v0, Ls4/l;

    invoke-direct {v0, v3, p2}, Ls4/l;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lv7/g;)V

    goto :goto_3e

    :cond_2f
    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, Lu6/b;

    invoke-direct {v0, v3, p2}, Lu6/b;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lv7/g;)V

    goto :goto_3e

    :cond_3d
    move-object v0, v1

    :goto_3e
    if-eqz v0, :cond_4b

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ln5/c0;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Ln5/c0;-><init>(I)V

    return-object p1

    :cond_4b
    :goto_4b
    return-object v1
.end method
