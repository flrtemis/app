.class public final Ll6/q0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/s0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lc2/e;
.implements Lc2/r;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Li8/b;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lf4/b;
.implements Lm1/d;
.implements Lk3/u0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lo6/c;
.implements Lt1/t;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, Ll6/q0;->a:I

    sparse-switch p1, :sswitch_data_48

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lads_mobile_sdk/fa;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/fa;-><init>(IB)V

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    new-instance v0, Lads_mobile_sdk/fa;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    return-void

    :sswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/lifecycle/c0;

    invoke-direct {p1}, Landroidx/lifecycle/b0;-><init>()V

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    new-instance p1, Le2/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/q0;->c:Ljava/lang/Object;

    sget-object p1, Lt1/t;->dp:Lt1/r;

    invoke-virtual {p0, p1}, Ll6/q0;->u(Lcom/google/android/gms/internal/measurement/k4;)V

    return-void

    :sswitch_32
    new-instance p1, Lj8/q;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lj8/q;-><init>(I)V

    const/16 v0, 0xa

    new-array v0, v0, [J

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v0, v2}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :sswitch_43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_48
    .sparse-switch
        0x8 -> :sswitch_43
        0x12 -> :sswitch_32
        0x1b -> :sswitch_1b
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Ll6/q0;->a:I

    iput-object p2, p0, Ll6/q0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll6/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    iput p1, p0, Ll6/q0;->a:I

    iput-object p2, p0, Ll6/q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll6/q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, Ll6/q0;->a:I

    packed-switch p2, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Ll6/q0;->c:Ljava/lang/Object;

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    const p2, 0x7f0f0066

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll6/q0;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_24
    .packed-switch 0x1c
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .registers 4

    iput p2, p0, Ll6/q0;->a:I

    packed-switch p2, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    new-instance p2, Lc2/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lc2/c;-><init>(Landroidx/room/l;I)V

    iput-object p2, p0, Ll6/q0;->c:Ljava/lang/Object;

    return-void

    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    new-instance p2, Lc2/c;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lc2/c;-><init>(Landroidx/room/l;I)V

    iput-object p2, p0, Ll6/q0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0xb
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(Li2/b;Lh6/p;Ljava/util/concurrent/CountDownLatch;)V
    .registers 4

    const/16 p2, 0x10

    iput p2, p0, Ll6/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll6/q0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Ll6/q0;->a:I

    iput-object p1, p0, Ll6/q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv7/g;)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, Ll6/q0;->a:I

    invoke-direct {p0, v0}, Ll6/q0;-><init>(I)V

    invoke-static {p0, p1}, Ll6/q0;->f(Ll6/q0;Lv7/g;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ll6/q0;
    .registers 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ll6/q0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :cond_14
    const-string p0, "Version is null or empty"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return-object p0

    :cond_1b
    const-string p0, "Name is null or empty"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_19
.end method

.method public static c(Lq6/j1;)Ll6/q0;
    .registers 4

    new-instance v0, Ll6/q0;

    invoke-virtual {p0}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .registers 3

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2d

    :cond_13
    const-string v0, "deleting the database file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1e
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static f(Ll6/q0;Lv7/g;)V
    .registers 7

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Lj8/q;

    iget-object v1, v0, Lj8/q;->b:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, p1, Lv7/g;->b:Ljava/lang/Object;

    check-cast v2, Lj8/q;

    iget-object v3, v2, Lj8/q;->b:Ljava/lang/Object;

    check-cast v3, [J

    iget-object p1, p1, Lv7/g;->d:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v1, v3, p1}, Ll6/a;->l([J[J[J)V

    iget-object v1, v0, Lj8/q;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v2, Lj8/q;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v1, v3, v4}, Ll6/a;->l([J[J[J)V

    iget-object v0, v0, Lj8/q;->d:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v4, p1}, Ll6/a;->l([J[J[J)V

    iget-object p0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p0, [J

    iget-object p1, v2, Lj8/q;->b:Ljava/lang/Object;

    check-cast p1, [J

    iget-object v0, v2, Lj8/q;->c:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {p0, p1, v0}, Ll6/a;->l([J[J[J)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Lk2/t;)V
    .registers 5

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Ls3/g0;

    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Ls3/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1, p2}, Ls3/d0;->s(Ls3/r;Landroid/os/Bundle;Lk2/t;)V

    return-void
.end method

.method public b(I[B)[B
    .registers 5

    array-length v0, p2

    const/16 v1, 0x40

    if-gt v0, v1, :cond_e

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Lp6/a;

    invoke-virtual {v0, p1, p2}, Lp6/a;->b(I[B)[B

    move-result-object p1

    return-object p1

    :cond_e
    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lv7/g;

    invoke-virtual {v0, p1, p2}, Lv7/g;->b(I[B)[B

    move-result-object p1

    return-object p1
.end method

.method public e(I)V
    .registers 6

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, -0x1

    if-nez v0, :cond_17

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_17
    array-length v2, v0

    if-lt p1, v2, :cond_32

    array-length v2, v0

    :goto_1b
    if-gt v2, p1, :cond_20

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1b

    :cond_20
    new-array p1, v2, [I

    iput-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast p1, [I

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_32
    return-void
.end method

.method public g(Ln1/f;)V
    .registers 7

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_8

    goto/16 :goto_b9

    :cond_8
    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_b9

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_16

    invoke-virtual {p1, v2}, Ln1/f;->j(I)V

    goto :goto_a

    :cond_16
    instance-of v4, v3, [B

    if-eqz v4, :cond_20

    check-cast v3, [B

    invoke-virtual {p1, v2, v3}, Ln1/f;->a(I[B)V

    goto :goto_a

    :cond_20
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_2f

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {p1, v2, v3, v4}, Ln1/f;->b(ID)V

    goto :goto_a

    :cond_2f
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_3d

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Ln1/f;->b(ID)V

    goto :goto_a

    :cond_3d
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_4b

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Ln1/f;->g(IJ)V

    goto :goto_a

    :cond_4b
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_5a

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Ln1/f;->g(IJ)V

    goto :goto_a

    :cond_5a
    instance-of v4, v3, Ljava/lang/Short;

    if-eqz v4, :cond_69

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Ln1/f;->g(IJ)V

    goto :goto_a

    :cond_69
    instance-of v4, v3, Ljava/lang/Byte;

    if-eqz v4, :cond_78

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Ln1/f;->g(IJ)V

    goto :goto_a

    :cond_78
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_82

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Ln1/f;->n(ILjava/lang/String;)V

    goto :goto_a

    :cond_82
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_98

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_91

    const-wide/16 v3, 0x1

    goto :goto_93

    :cond_91
    const-wide/16 v3, 0x0

    :goto_93
    invoke-virtual {p1, v2, v3, v4}, Ln1/f;->g(IJ)V

    goto/16 :goto_a

    :cond_98
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot bind "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Supported types: null, byte[], float, double, long, int, short, byte, string"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b9
    :goto_b9
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Ll6/q0;->a:I

    packed-switch v0, :pswitch_data_42

    new-instance v2, Ll7/a;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Ll7/a;-><init>(I)V

    new-instance v3, Ll2/n;

    invoke-direct {v3, v0}, Ll2/n;-><init>(I)V

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lba/a;

    new-instance v1, Lk4/f;

    move-object v5, v0

    check-cast v5, Lk4/h;

    sget-object v4, Lk4/a;->f:Lk4/a;

    invoke-direct/range {v1 .. v6}, Lk4/f;-><init>(Lm4/a;Lm4/a;Lk4/a;Lk4/h;Lba/a;)V

    return-object v1

    :pswitch_28
    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/e1;

    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Li8/c;

    invoke-interface {v1}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8/f1;

    new-instance v2, Lg8/s0;

    invoke-direct {v2, v0, v1}, Lg8/s0;-><init>(Lg8/e1;Lg8/f1;)V

    return-object v2

    :pswitch_data_42
    .packed-switch 0xf
        :pswitch_28
    .end packed-switch
.end method

.method public h(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .registers 15

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_98

    iget-object v2, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_1e

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1c
    move-object v2, v3

    goto :goto_3c

    :cond_1e
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_33

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_33
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_35} :catch_36

    goto :goto_3c

    :catch_36
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :goto_3c
    if-nez v2, :cond_46

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_96

    :cond_46
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_53

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_53

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_7a
    if-ge v10, v9, :cond_53

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_89

    goto :goto_92

    :cond_89
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_92
    add-int/lit8 v10, v10, 0x1

    goto :goto_7a

    :cond_95
    move-object v2, v5

    :goto_96
    iput-object v2, p0, Ll6/q0;->c:Ljava/lang/Object;

    :cond_98
    iget-object v2, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a5

    return-object v3

    :cond_a5
    :try_start_a5
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_b9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a5 .. :try_end_b9} :catch_c2
    .catch Ljava/lang/IllegalAccessException; {:try_start_a5 .. :try_end_b9} :catch_c0
    .catch Ljava/lang/InstantiationException; {:try_start_a5 .. :try_end_b9} :catch_be
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a5 .. :try_end_b9} :catch_bc
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a5 .. :try_end_b9} :catch_ba

    return-object v2

    :catch_ba
    move-exception v0

    goto :goto_c4

    :catch_bc
    move-exception v0

    goto :goto_cc

    :catch_be
    move-exception v2

    goto :goto_d4

    :catch_c0
    move-exception v2

    goto :goto_e7

    :catch_c2
    move-exception v0

    goto :goto_fa

    :goto_c4
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_cc
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_d4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_e7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_110

    :goto_fa
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_110
    return-object v3
.end method

.method public i(Ljava/lang/String;)Ljava/lang/Long;
    .registers 7

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x1

    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    invoke-static {v1, v2}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Landroidx/room/n;->q(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_16
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_2f

    :cond_24
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_16 .. :try_end_2c} :catchall_2d

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_36

    :cond_2f
    :goto_2f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    return-object p1

    :goto_36
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    throw p1
.end method

.method public j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const-string v2, "string"

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_12

    const/4 p1, 0x0

    return-object p1

    :cond_12
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v1, 0x1

    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-static {v1, v2}, Landroidx/room/n;->a(ILjava/lang/String;)Landroidx/room/n;

    move-result-object v2

    if-nez p1, :cond_11

    invoke-virtual {v2, v1}, Landroidx/room/n;->n(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v2, v1, p1}, Landroidx/room/n;->q(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Landroidx/room/l;->query(Lm1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_25
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_34

    goto :goto_25

    :catchall_34
    move-exception v0

    goto :goto_3d

    :cond_36
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    return-object v0

    :goto_3d
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroidx/room/n;->s()V

    throw v0
.end method

.method public m(Lc2/d;)V
    .registers 4

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/l;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_a
    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Lc2/c;

    invoke-virtual {v1, p1}, Lc2/c;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    return-void

    :catchall_18
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    throw p1
.end method

.method public n(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public o(II)V
    .registers 6

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_45

    array-length v0, v0

    if-lt p1, v0, :cond_a

    goto :goto_45

    :cond_a
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Ll6/q0;->e(I)V

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_28

    goto :goto_45

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2e
    if-ltz v0, :cond_45

    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/z0;

    iget v2, v1, Landroidx/recyclerview/widget/z0;->a:I

    if-ge v2, p1, :cond_3f

    goto :goto_42

    :cond_3f
    add-int/2addr v2, p2

    iput v2, v1, Landroidx/recyclerview/widget/z0;->a:I

    :goto_42
    add-int/lit8 v0, v0, -0x1

    goto :goto_2e

    :cond_45
    :goto_45
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 7

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lbb/m;

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/bm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v2, Lads_mobile_sdk/fu;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    sget v3, Lab/a;->d:I

    iget-object v1, v1, Lads_mobile_sdk/bm;->c:Lads_mobile_sdk/ly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v1, Lab/c;->d:Lab/c;

    invoke-static {v3, v4, v1}, Le5/f;->j(JLab/c;)J

    move-result-wide v3

    invoke-direct {v2, p1, v3, v4}, Lads_mobile_sdk/fu;-><init>(Lcom/google/android/gms/appset/AppSetIdInfo;J)V

    new-instance p1, Lads_mobile_sdk/q01;

    invoke-direct {p1, v2}, Lads_mobile_sdk/q01;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_36
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object p1, v1, Lads_mobile_sdk/bm;->b:Lads_mobile_sdk/lt;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "AppSet Id task was cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lads_mobile_sdk/as3;

    invoke-virtual {p1, v2, v1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lads_mobile_sdk/m01;

    const-string v1, "Gms Task for getting AppSetId was cancelled"

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lads_mobile_sdk/m01;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_56
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_63

    new-instance p1, Ljava/lang/Exception;

    const-string v2, "AppSet Id task wasn\'t successful or cancelled, but had no exception."

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_63
    iget-object v1, v1, Lads_mobile_sdk/bm;->b:Lads_mobile_sdk/lt;

    check-cast v1, Lads_mobile_sdk/as3;

    const-string v2, "Task failed while getting AppSet Id"

    invoke-virtual {v1, v2, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lads_mobile_sdk/j01;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4, v2}, Lads_mobile_sdk/j01;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .registers 2

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_9
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .registers 11

    const-string v0, "install_referrer"

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, Li2/b;

    iget-object v2, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_9e

    :cond_14
    const/4 v4, 0x1

    const-string v5, "is_referrer_updated"

    const-string v6, "com.facebook.sdk.appEventPreferences"

    const/4 v7, 0x0

    if-eqz p1, :cond_34

    const/4 v0, 0x2

    if-eq p1, v0, :cond_20

    goto :goto_87

    :cond_20
    :try_start_20
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_33
    .catchall {:try_start_20 .. :try_end_33} :catchall_51

    goto :goto_87

    :cond_34
    :try_start_34
    invoke-virtual {v1}, Li2/b;->b()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_38} :catch_98
    .catchall {:try_start_34 .. :try_end_38} :catchall_51

    :try_start_38
    iget-object p1, p1, Lcom/android/installreferrer/api/ReferrerDetails;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_74

    const-string v8, "fb"

    invoke-static {p1, v8, v7}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_53

    const-string v8, "facebook"

    invoke-static {p1, v8, v7}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_74

    goto :goto_53

    :catchall_51
    move-exception p1

    goto :goto_92

    :cond_53
    :goto_53
    const-class v8, Ll2/o;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_59
    .catchall {:try_start_38 .. :try_end_59} :catchall_51

    if-eqz v3, :cond_5c

    goto :goto_74

    :cond_5c
    :try_start_5c
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6f
    .catchall {:try_start_5c .. :try_end_6f} :catchall_70

    goto :goto_74

    :catchall_70
    move-exception p1

    :try_start_71
    invoke-static {v8, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_74
    :goto_74
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_87
    .catchall {:try_start_71 .. :try_end_87} :catchall_51

    :goto_87
    :try_start_87
    invoke-virtual {v1}, Li2/b;->a()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8a} :catch_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_51

    :catch_8a
    if-eqz v2, :cond_9e

    :goto_8c
    :try_start_8c
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_9e

    :catchall_90
    move-exception p1

    goto :goto_9b

    :goto_92
    if-eqz v2, :cond_97

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_97
    throw p1
    :try_end_98
    .catchall {:try_start_8c .. :try_end_98} :catchall_90

    :catch_98
    if-eqz v2, :cond_9e

    goto :goto_8c

    :goto_9b
    invoke-static {p0, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_9e
    :goto_9e
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Ln5/l;

    check-cast p1, Lv7/c;

    iget-object p1, p1, Lv7/c;->a:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v1, v1, Ln5/l;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_16
    iget-object v0, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v1, :cond_2d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/google/firebase/messaging/j;

    iget-object v3, v3, Lcom/google/firebase/messaging/j;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v3, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    goto :goto_1d

    :cond_2d
    return-void
.end method

.method public p(II)V
    .registers 8

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_52

    array-length v0, v0

    if-lt p1, v0, :cond_a

    goto :goto_52

    :cond_a
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Ll6/q0;->e(I)V

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2b

    goto :goto_52

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_31
    if-ltz v1, :cond_52

    iget-object v2, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/z0;

    iget v3, v2, Landroidx/recyclerview/widget/z0;->a:I

    if-ge v3, p1, :cond_42

    goto :goto_4f

    :cond_42
    if-ge v3, v0, :cond_4c

    iget-object v2, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4f

    :cond_4c
    sub-int/2addr v3, p2

    iput v3, v2, Landroidx/recyclerview/widget/z0;->a:I

    :goto_4f
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_52
    :goto_52
    return-void
.end method

.method public q(Li/a;)V
    .registers 5

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    iget-object v1, v0, La2/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, La2/h;->c(Li/a;)Li/f;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lg/w;

    iget-object v0, p1, Lg/w;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_22

    iget-object v0, p1, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lg/w;->x:Lg/n;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_22
    iget-object v0, p1, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_42

    iget-object v0, p1, Lg/w;->y:Landroidx/core/view/w0;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroidx/core/view/w0;->b()V

    :cond_2d
    iget-object v0, p1, Lg/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/view/s0;->a(Landroid/view/View;)Landroidx/core/view/w0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/w0;->a(F)V

    iput-object v0, p1, Lg/w;->y:Landroidx/core/view/w0;

    new-instance v1, Lg/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lg/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/core/view/w0;->d(Landroidx/core/view/x0;)V

    :cond_42
    const/4 v0, 0x0

    iput-object v0, p1, Lg/w;->u:Li/a;

    iget-object v0, p1, Lg/w;->A:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lg/w;->I()V

    return-void
.end method

.method public r(Li/a;Landroid/view/Menu;)Z
    .registers 8

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lg/w;

    iget-object v0, v0, Lg/w;->A:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/s0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/i0;->c(Landroid/view/View;)V

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    iget-object v1, v0, La2/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, La2/h;->c(Li/a;)Li/f;

    move-result-object p1

    iget-object v2, v0, La2/h;->e:Ljava/lang/Object;

    check-cast v2, Lr/j;

    invoke-virtual {v2, p2}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Menu;

    if-nez v3, :cond_32

    new-instance v3, Lj/c0;

    iget-object v0, v0, La2/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object v4, p2

    check-cast v4, Lj/m;

    invoke-direct {v3, v0, v4}, Lj/c0;-><init>(Landroid/content/Context;Lj/m;)V

    invoke-virtual {v2, p2, v3}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-interface {v1, p1, v3}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public s(Ln1/b;II)V
    .registers 15

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lk/j;

    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_de

    iget-object v1, v1, Landroidx/room/a;->d:Landroidx/room/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, p3, :cond_16

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_72

    :cond_16
    const/4 v3, 0x1

    if-le p3, p2, :cond_1b

    move v4, v3

    goto :goto_1c

    :cond_1b
    move v4, v2

    :goto_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, p2

    :cond_22
    if-eqz v4, :cond_27

    if-ge v6, p3, :cond_71

    goto :goto_29

    :cond_27
    if-le v6, p3, :cond_71

    :goto_29
    iget-object v7, v1, Landroidx/room/k;->a:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    if-nez v7, :cond_38

    goto :goto_6f

    :cond_38
    if-eqz v4, :cond_3f

    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v8

    goto :goto_43

    :cond_3f
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_43
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v4, :cond_5e

    if-gt v10, p3, :cond_47

    if-le v10, v6, :cond_47

    goto :goto_62

    :cond_5e
    if-lt v10, p3, :cond_47

    if-ge v10, v6, :cond_47

    :goto_62
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v3

    move v6, v10

    goto :goto_6d

    :cond_6c
    move v7, v2

    :goto_6d
    if-nez v7, :cond_22

    :goto_6f
    const/4 v1, 0x0

    goto :goto_72

    :cond_71
    move-object v1, v5

    :goto_72
    if-eqz v1, :cond_de

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-virtual {p1, p3}, Ln1/b;->j(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    :goto_7f
    :try_start_7f
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8c
    .catchall {:try_start_7f .. :try_end_8c} :catchall_8d

    goto :goto_7f

    :catchall_8d
    move-exception p1

    goto :goto_da

    :cond_8f
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_96
    :goto_96
    if-ge v2, p3, :cond_b2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Ljava/lang/String;

    const-string v3, "room_fts_content_sync_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_96

    const-string v3, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ln1/b;->g(Ljava/lang/String;)V

    goto :goto_96

    :cond_b2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj1/a;

    invoke-virtual {p3, p1}, Lj1/a;->a(Lm1/a;)V

    goto :goto_b6

    :cond_c6
    invoke-static {p1}, Lk/j;->m(Lm1/a;)Landroidx/room/m;

    move-result-object p2

    iget-boolean p3, p2, Landroidx/room/m;->c:Z

    if-eqz p3, :cond_d2

    invoke-virtual {p0, p1}, Ll6/q0;->v(Lm1/a;)V

    return-void

    :cond_d2
    const-string p1, "Migration didn\'t properly handle: "

    iget-object p2, p2, Landroidx/room/m;->b:Ljava/lang/String;

    invoke-static {p2, p1}, La7/l;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_da
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_de
    iget-object v1, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/a;

    if-eqz v1, :cond_13f

    if-le p2, p3, :cond_eb

    iget-boolean v3, v1, Landroidx/room/a;->k:Z

    if-eqz v3, :cond_eb

    goto :goto_f1

    :cond_eb
    iget-boolean v1, v1, Landroidx/room/a;->j:Z

    if-eqz v1, :cond_f1

    const/4 v1, 0x1

    goto :goto_f2

    :cond_f1
    :goto_f1
    const/4 v1, 0x0

    :goto_f2
    if-nez v1, :cond_13f

    const-string p2, "DROP TABLE IF EXISTS `Dependency`"

    invoke-virtual {p1, p2}, Ln1/b;->g(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-virtual {p1, p2}, Ln1/b;->g(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-virtual {p1, p2}, Ln1/b;->g(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-virtual {p1, p2}, Ln1/b;->g(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkName`"

    invoke-virtual {p1, p2}, Ln1/b;->g(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-virtual {p1, p2}, Ln1/b;->g(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `Preference`"

    invoke-virtual {p1, p2}, Ln1/b;->g(Ljava/lang/String;)V

    iget-object p2, v0, Lk/j;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {p2}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_13b

    invoke-static {p2}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    :goto_129
    if-ge v2, p3, :cond_13b

    invoke-static {p2}, Landroidx/work/impl/WorkDatabase_Impl;->access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_129

    :cond_13b
    invoke-static {p1}, Lk/j;->i(Lm1/a;)V

    return-void

    :cond_13f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A migration from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(IIII)V
    .registers 8

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;IIII)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 6

    check-cast p1, Ll7/c;

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/k;->f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    const/4 v2, 0x0

    if-nez p1, :cond_17

    const-string p1, "Received null app settings, cannot send reports at crash time."

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_17
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->a(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->m:Lk/s3;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->a:Lcom/google/android/gms/internal/consent_sdk/h0;

    iget-boolean v0, v0, Lcom/google/firebase/crashlytics/internal/common/k;->e:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2a
    invoke-virtual {v3, v2, v1}, Lk/s3;->q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Ls4/a;

    iget-object v1, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_12

    return-object p1

    :cond_12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_2e

    const-string v3, "google.messenger"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v1}, Ls4/a;->b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, Ls4/g;->c:Ls4/g;

    sget-object v1, Ls4/c;->d:Ls4/c;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_2e
    return-object p1
.end method

.method public u(Lcom/google/android/gms/internal/measurement/k4;)V
    .registers 6

    iget-object v0, p0, Ll6/q0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/c0;

    iget-object v1, v0, Landroidx/lifecycle/b0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, v0, Landroidx/lifecycle/b0;->f:Ljava/lang/Object;

    sget-object v3, Landroidx/lifecycle/b0;->k:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iput-object p1, v0, Landroidx/lifecycle/b0;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_5d

    if-nez v2, :cond_16

    goto :goto_3f

    :cond_16
    invoke-static {}, Ll/a;->s()Ll/a;

    move-result-object v1

    iget-object v0, v0, Landroidx/lifecycle/b0;->j:Landroidx/activity/j;

    iget-object v1, v1, Ll/a;->a:Ll/c;

    iget-object v2, v1, Ll/c;->c:Landroid/os/Handler;

    if-nez v2, :cond_3a

    iget-object v2, v1, Ll/c;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_25
    iget-object v3, v1, Ll/c;->c:Landroid/os/Handler;

    if-nez v3, :cond_36

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Ll/c;->s(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v1, Ll/c;->c:Landroid/os/Handler;

    goto :goto_36

    :catchall_34
    move-exception p1

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit v2

    goto :goto_3a

    :goto_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_25 .. :try_end_39} :catchall_34

    throw p1

    :cond_3a
    :goto_3a
    iget-object v1, v1, Ll/c;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3f
    instance-of v0, p1, Lt1/s;

    if-eqz v0, :cond_4d

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Le2/j;

    check-cast p1, Lt1/s;

    invoke-virtual {v0, p1}, Le2/j;->j(Ljava/lang/Object;)Z

    return-void

    :cond_4d
    instance-of v0, p1, Lt1/q;

    if-eqz v0, :cond_5c

    check-cast p1, Lt1/q;

    iget-object v0, p0, Ll6/q0;->c:Ljava/lang/Object;

    check-cast v0, Le2/j;

    iget-object p1, p1, Lt1/q;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Le2/j;->k(Ljava/lang/Throwable;)Z

    :cond_5c
    return-void

    :catchall_5d
    move-exception p1

    :try_start_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    throw p1
.end method

.method public v(Lm1/a;)V
    .registers 3

    check-cast p1, Ln1/b;

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    invoke-virtual {p1, v0}, Ln1/b;->g(Ljava/lang/String;)V

    return-void
.end method
