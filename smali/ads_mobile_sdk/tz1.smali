.class public final Lads_mobile_sdk/tz1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/u0;


# instance fields
.field public final a:Lads_mobile_sdk/ix1;

.field public final b:Ljava/util/Optional;

.field public final c:Lbb/e0;

.field public final d:Lkb/c;

.field public e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ix1;Ljava/util/Optional;Lbb/e0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tz1;->a:Lads_mobile_sdk/ix1;

    iput-object p2, p0, Lads_mobile_sdk/tz1;->b:Ljava/util/Optional;

    iput-object p3, p0, Lads_mobile_sdk/tz1;->c:Lbb/e0;

    invoke-static {}, Lkb/d;->a()Lkb/c;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/tz1;->d:Lkb/c;

    return-void
.end method

.method public static a(Lads_mobile_sdk/tz1;Lads_mobile_sdk/ey3;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lads_mobile_sdk/rz1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/rz1;

    iget v1, v0, Lads_mobile_sdk/rz1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/rz1;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/rz1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/rz1;-><init>(Lads_mobile_sdk/tz1;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lads_mobile_sdk/rz1;->d:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/rz1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    if-ne v1, v2, :cond_2c

    iget-object p0, v0, Lads_mobile_sdk/rz1;->c:Lkb/c;

    iget-object p1, v0, Lads_mobile_sdk/rz1;->b:Lads_mobile_sdk/ey3;

    iget-object v0, v0, Lads_mobile_sdk/rz1;->a:Lads_mobile_sdk/tz1;

    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_4b

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lads_mobile_sdk/tz1;->d:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/rz1;->a:Lads_mobile_sdk/tz1;

    iput-object p1, v0, Lads_mobile_sdk/rz1;->b:Lads_mobile_sdk/ey3;

    iput-object p2, v0, Lads_mobile_sdk/rz1;->c:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/rz1;->f:I

    invoke-virtual {p2, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_49

    return-object v1

    :cond_49
    move-object v3, p0

    move-object p0, p2

    :goto_4b
    const/4 v6, 0x0

    :try_start_4c
    iget-object p2, v3, Lads_mobile_sdk/tz1;->b:Ljava/util/Optional;

    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/p1;->f(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lads_mobile_sdk/r31;

    if-nez v4, :cond_58

    goto :goto_72

    :cond_58
    iget-object v5, p1, Lads_mobile_sdk/ey3;->d:Landroid/graphics/Rect;

    iget-object p1, v3, Lads_mobile_sdk/tz1;->e:Landroid/graphics/Rect;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_63

    goto :goto_72

    :cond_63
    iput-object v5, v3, Lads_mobile_sdk/tz1;->e:Landroid/graphics/Rect;

    iget-object p1, v3, Lads_mobile_sdk/tz1;->c:Lbb/e0;

    new-instance v2, Lads_mobile_sdk/a3;

    const/16 v7, 0x19

    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    const/4 p2, 0x3

    invoke-static {p1, v6, v2, p2}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    :goto_72
    sget-object p1, Lca/n;->a:Lca/n;
    :try_end_74
    .catchall {:try_start_4c .. :try_end_74} :catchall_78

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_78
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v6}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/tz1;Lia/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lads_mobile_sdk/qz1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qz1;

    iget v1, v0, Lads_mobile_sdk/qz1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qz1;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lads_mobile_sdk/qz1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qz1;-><init>(Lads_mobile_sdk/tz1;Lia/c;)V

    :goto_18
    iget-object p1, v0, Lads_mobile_sdk/qz1;->c:Ljava/lang/Object;

    iget v1, v0, Lads_mobile_sdk/qz1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2b

    iget-object p0, v0, Lads_mobile_sdk/qz1;->b:Lkb/c;

    iget-object v0, v0, Lads_mobile_sdk/qz1;->a:Lads_mobile_sdk/tz1;

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_46

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/tz1;->d:Lkb/c;

    iput-object p0, v0, Lads_mobile_sdk/qz1;->a:Lads_mobile_sdk/tz1;

    iput-object p1, v0, Lads_mobile_sdk/qz1;->b:Lkb/c;

    iput v2, v0, Lads_mobile_sdk/qz1;->e:I

    invoke-virtual {p1, v0}, Lkb/c;->d(Lga/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lha/a;->a:Lha/a;

    if-ne v0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :try_start_47
    iget-object p0, p0, Lads_mobile_sdk/tz1;->e:Landroid/graphics/Rect;
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_4d

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_4d
    move-exception p0

    invoke-virtual {p1, v0}, Lkb/c;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/ey3;Lga/e;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lia/c;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/tz1;->a(Lads_mobile_sdk/tz1;Lads_mobile_sdk/ey3;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
