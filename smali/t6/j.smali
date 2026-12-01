.class public final Lt6/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lt6/j;

.field public static final c:Lt6/j;

.field public static final d:Lt6/j;

.field public static final e:Lt6/j;

.field public static final f:Lt6/j;

.field public static final g:Lt6/j;


# instance fields
.field public final a:Lt6/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lt6/j;

    new-instance v1, Ln5/c0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln5/c0;-><init>(I)V

    invoke-direct {v0, v1}, Lt6/j;-><init>(Lt6/k;)V

    sput-object v0, Lt6/j;->b:Lt6/j;

    new-instance v0, Lt6/j;

    new-instance v1, Ln5/c0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln5/c0;-><init>(I)V

    invoke-direct {v0, v1}, Lt6/j;-><init>(Lt6/k;)V

    sput-object v0, Lt6/j;->c:Lt6/j;

    new-instance v0, Lt6/j;

    new-instance v1, Ln5/c0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln5/c0;-><init>(I)V

    invoke-direct {v0, v1}, Lt6/j;-><init>(Lt6/k;)V

    sput-object v0, Lt6/j;->d:Lt6/j;

    new-instance v0, Lt6/j;

    new-instance v1, Ln5/d0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ln5/d0;-><init>(I)V

    invoke-direct {v0, v1}, Lt6/j;-><init>(Lt6/k;)V

    sput-object v0, Lt6/j;->e:Lt6/j;

    new-instance v0, Lt6/j;

    new-instance v1, Ln5/d0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln5/d0;-><init>(I)V

    invoke-direct {v0, v1}, Lt6/j;-><init>(Lt6/k;)V

    new-instance v0, Lt6/j;

    new-instance v1, Ln5/d0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ln5/d0;-><init>(I)V

    invoke-direct {v0, v1}, Lt6/j;-><init>(Lt6/k;)V

    sput-object v0, Lt6/j;->f:Lt6/j;

    new-instance v0, Lt6/j;

    new-instance v1, Ln5/c0;

    invoke-direct {v1, v2}, Ln5/c0;-><init>(I)V

    invoke-direct {v0, v1}, Lt6/j;-><init>(Lt6/k;)V

    sput-object v0, Lt6/j;->g:Lt6/j;

    return-void
.end method

.method public constructor <init>(Lt6/k;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk6/a;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lt6/i;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lt6/i;-><init>(Lt6/k;I)V

    iput-object v0, p0, Lt6/j;->a:Lt6/i;

    return-void

    :cond_12
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lt6/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt6/i;-><init>(Lt6/k;I)V

    iput-object v0, p0, Lt6/j;->a:Lt6/i;

    return-void

    :cond_29
    new-instance v0, Lt6/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lt6/i;-><init>(Lt6/k;I)V

    iput-object v0, p0, Lt6/j;->a:Lt6/i;

    return-void
.end method
