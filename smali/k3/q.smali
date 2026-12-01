.class public final Lk3/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lu7/d;

.field public static e:Lk3/q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu7/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    sput-object v0, Lk3/q;->d:Lu7/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/q;->a:Ljava/lang/Object;

    iput-object p2, p0, Lk3/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk3/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv3/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/q;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lk3/q;Z)Lk3/q;
    .registers 5

    iget-object v0, p0, Lk3/q;->b:Ljava/lang/Object;

    check-cast v0, Lk3/q;

    const-string v1, "Validation failed"

    if-nez v0, :cond_3d

    iget-object v0, p0, Lk3/q;->c:Ljava/lang/Object;

    check-cast v0, Lk3/q;

    if-nez v0, :cond_38

    if-nez p1, :cond_16

    iput-object p0, p0, Lk3/q;->c:Ljava/lang/Object;

    iput-object p0, p0, Lk3/q;->b:Ljava/lang/Object;

    move-object p1, p0

    goto :goto_34

    :cond_16
    iput-object p1, p0, Lk3/q;->b:Ljava/lang/Object;

    iget-object v0, p1, Lk3/q;->c:Ljava/lang/Object;

    check-cast v0, Lk3/q;

    iput-object v0, p0, Lk3/q;->c:Ljava/lang/Object;

    if-nez v0, :cond_21

    goto :goto_23

    :cond_21
    iput-object p0, v0, Lk3/q;->b:Ljava/lang/Object;

    :goto_23
    iget-object v1, p0, Lk3/q;->b:Ljava/lang/Object;

    check-cast v1, Lk3/q;

    if-nez v1, :cond_2a

    goto :goto_34

    :cond_2a
    if-eqz v0, :cond_31

    iget-object v0, v0, Lk3/q;->b:Ljava/lang/Object;

    check-cast v0, Lk3/q;

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    iput-object v0, v1, Lk3/q;->c:Ljava/lang/Object;

    :goto_34
    if-eqz p2, :cond_37

    return-object p0

    :cond_37
    return-object p1

    :cond_38
    invoke-static {v1}, Lbb/m1;->i(Ljava/lang/String;)V

    :goto_3b
    const/4 p1, 0x0

    return-object p1

    :cond_3d
    invoke-static {v1}, Lbb/m1;->i(Ljava/lang/String;)V

    goto :goto_3b
.end method

.method public b(Lk3/q;)Lk3/q;
    .registers 6

    iget-object v0, p0, Lk3/q;->b:Ljava/lang/Object;

    check-cast v0, Lk3/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const-string v3, "Validation failed"

    if-eqz v0, :cond_42

    iget-object v0, p0, Lk3/q;->c:Ljava/lang/Object;

    check-cast v0, Lk3/q;

    if-eqz v0, :cond_16

    move v1, v2

    :cond_16
    if-eqz v1, :cond_3d

    const/4 v0, 0x0

    if-ne p1, p0, :cond_22

    iget-object p1, p0, Lk3/q;->b:Ljava/lang/Object;

    check-cast p1, Lk3/q;

    if-ne p1, p0, :cond_22

    move-object p1, v0

    :cond_22
    iget-object v1, p0, Lk3/q;->b:Ljava/lang/Object;

    check-cast v1, Lk3/q;

    if-nez v1, :cond_29

    goto :goto_2f

    :cond_29
    iget-object v2, p0, Lk3/q;->c:Ljava/lang/Object;

    check-cast v2, Lk3/q;

    iput-object v2, v1, Lk3/q;->c:Ljava/lang/Object;

    :goto_2f
    iget-object v2, p0, Lk3/q;->c:Ljava/lang/Object;

    check-cast v2, Lk3/q;

    if-nez v2, :cond_36

    goto :goto_38

    :cond_36
    iput-object v1, v2, Lk3/q;->b:Ljava/lang/Object;

    :goto_38
    iput-object v0, p0, Lk3/q;->c:Ljava/lang/Object;

    iput-object v0, p0, Lk3/q;->b:Ljava/lang/Object;

    return-object p1

    :cond_3d
    invoke-static {v3}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_42
    invoke-static {v3}, Lbb/m1;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
