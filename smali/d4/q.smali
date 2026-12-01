.class public final Ld4/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile e:Ld4/j;


# instance fields
.field public final a:Lm4/a;

.field public final b:Lm4/a;

.field public final c:Li4/a;

.field public final d:Lcom/google/android/gms/internal/consent_sdk/d;


# direct methods
.method public constructor <init>(Lm4/a;Lm4/a;Li4/a;Lcom/google/android/gms/internal/consent_sdk/d;Lcom/google/firebase/messaging/x;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/q;->a:Lm4/a;

    iput-object p2, p0, Ld4/q;->b:Lm4/a;

    iput-object p3, p0, Ld4/q;->c:Li4/a;

    iput-object p4, p0, Ld4/q;->d:Lcom/google/android/gms/internal/consent_sdk/d;

    iget-object p1, p5, Lcom/google/firebase/messaging/x;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, Landroidx/activity/d;

    const/16 p3, 0x1a

    invoke-direct {p2, p5, p3}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ld4/q;
    .registers 1

    sget-object v0, Ld4/q;->e:Ld4/j;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ld4/j;->f:Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/q;

    return-object v0

    :cond_d
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Ld4/q;->e:Ld4/j;

    if-nez v0, :cond_22

    const-class v0, Ld4/q;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ld4/q;->e:Ld4/j;

    if-nez v1, :cond_1e

    new-instance v1, La5/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, La5/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, La5/c;->b()Ld4/j;

    move-result-object p0

    sput-object p0, Ld4/q;->e:Ld4/j;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    throw p0

    :cond_22
    return-void
.end method


# virtual methods
.method public final c(Lb4/a;)Ld4/o;
    .registers 8

    new-instance v0, Ld4/o;

    instance-of v1, p1, Lb4/a;

    if-eqz v1, :cond_d

    sget-object v1, Lb4/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_18

    :cond_d
    new-instance v1, La4/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, La4/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_18
    invoke-static {}, Ld4/i;->a()Landroidx/lifecycle/s0;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Landroidx/lifecycle/s0;->b:Ljava/lang/Object;

    iget-object v3, p1, Lb4/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lb4/a;->b:Ljava/lang/String;

    if-nez p1, :cond_2d

    if-nez v3, :cond_2d

    const/4 p1, 0x0

    goto :goto_43

    :cond_2d
    if-nez p1, :cond_31

    const-string p1, ""

    :cond_31
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lads_mobile_sdk/x6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_43
    iput-object p1, v2, Landroidx/lifecycle/s0;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/lifecycle/s0;->b()Ld4/i;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Ld4/o;-><init>(Ljava/util/Set;Ld4/i;Ld4/q;)V

    return-object v0
.end method
