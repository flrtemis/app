.class public final Lcom/google/android/gms/internal/measurement/p1;
.super Lcom/google/android/gms/internal/measurement/r0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ln5/d2;


# direct methods
.method public constructor <init>(Lm5/a;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p1;->a:Ln5/d2;

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->a:Ln5/d2;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 13

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p1;->a:Ln5/d2;

    move-object v1, v0

    check-cast v1, Lv7/g;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lv7/g;->p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method
