.class public abstract Lcom/google/android/gms/internal/play_billing/b1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/k1;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Lcom/google/android/gms/internal/play_billing/j1;

.field public static final f:Z

.field public static final g:Lg3/a;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lcom/google/android/gms/internal/play_billing/w0;

.field public volatile c:Lcom/google/android/gms/internal/play_billing/a1;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/b1;->d:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/n1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/j1;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/b1;->e:Lcom/google/android/gms/internal/play_billing/j1;

    :try_start_10
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    const/4 v0, 0x0

    :goto_1e
    sput-boolean v0, Lcom/google/android/gms/internal/play_billing/b1;->f:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_42

    :cond_34
    :try_start_34
    new-instance v0, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_39
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_34 .. :try_end_39} :catch_3c

    :goto_39
    move-object v6, v1

    move-object v12, v6

    goto :goto_60

    :catch_3c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_39

    :cond_42
    :goto_42
    :try_start_42
    new-instance v0, Lcom/google/android/gms/internal/play_billing/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_47} :catch_4b
    .catch Ljava/lang/Error; {:try_start_42 .. :try_end_47} :catch_48

    goto :goto_39

    :catch_48
    move-exception v0

    :goto_49
    move-object v2, v0

    goto :goto_4d

    :catch_4b
    move-exception v0

    goto :goto_49

    :goto_4d
    :try_start_4d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_52} :catch_58
    .catch Ljava/lang/Error; {:try_start_4d .. :try_end_52} :catch_55

    :goto_52
    move-object v6, v1

    move-object v12, v2

    goto :goto_60

    :catch_55
    move-exception v0

    :goto_56
    move-object v1, v0

    goto :goto_5a

    :catch_58
    move-exception v0

    goto :goto_56

    :goto_5a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_52

    :goto_60
    sput-object v0, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    if-eqz v6, :cond_83

    sget-object v0, Lcom/google/android/gms/internal/play_billing/b1;->e:Lcom/google/android/gms/internal/play_billing/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/j1;->a()Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v10, "<clinit>"

    const-string v11, "UnsafeAtomicHelper is broken!"

    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/j1;->a()Ljava/util/logging/Logger;

    move-result-object v1

    const-string v4, "<clinit>"

    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/play_billing/a1;)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/a1;->a:Ljava/lang/Thread;

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/b1;->c:Lcom/google/android/gms/internal/play_billing/a1;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/a1;->c:Lcom/google/android/gms/internal/play_billing/a1;

    if-eq p1, v1, :cond_28

    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_28

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/a1;->b:Lcom/google/android/gms/internal/play_billing/a1;

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/a1;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_14

    move-object v1, p1

    goto :goto_26

    :cond_14
    if-eqz v1, :cond_1d

    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/a1;->b:Lcom/google/android/gms/internal/play_billing/a1;

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/a1;->a:Ljava/lang/Thread;

    if-nez p1, :cond_26

    goto :goto_3

    :cond_1d
    sget-object v3, Lcom/google/android/gms/internal/play_billing/b1;->g:Lg3/a;

    invoke-virtual {v3, p0, p1, v2}, Lg3/a;->z(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/a1;Lcom/google/android/gms/internal/play_billing/a1;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_3

    :cond_26
    :goto_26
    move-object p1, v2

    goto :goto_a

    :cond_28
    return-void
.end method

.method public abstract d()Ljava/lang/Throwable;
.end method
