.class public final Ll6/j0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lu6/a;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    sput-object v0, Ll6/j0;->b:Lu6/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/j0;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Iterable;
    .registers 6

    sget-object v0, Ll6/j0;->b:Lu6/a;

    iget-object v1, p0, Ll6/j0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    array-length v2, p1

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1e

    array-length v2, p1

    if-le v3, v2, :cond_12

    array-length v3, p1

    :cond_12
    new-instance v2, Lu6/a;

    invoke-direct {v2, v3, p1}, Lu6/a;-><init>(I[B)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-nez v0, :cond_29

    if-nez p1, :cond_29

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_29
    if-nez v0, :cond_2c

    return-object p1

    :cond_2c
    if-nez p1, :cond_2f

    return-object v0

    :cond_2f
    new-instance v1, Ll6/h0;

    invoke-direct {v1, p1, v0}, Ll6/h0;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
