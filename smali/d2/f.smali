.class public final Ld2/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .registers 2

    iput-object p1, p0, Ld2/f;->a:Landroidx/work/impl/WorkDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .registers 9

    iget-object v0, p0, Ld2/f;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/l;->beginTransaction()V

    :try_start_5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lc2/e;

    move-result-object v1

    check-cast v1, Ll6/q0;

    invoke-virtual {v1, p1}, Ll6/q0;->i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    goto :goto_1a

    :catchall_17
    move-exception p1

    goto :goto_38

    :cond_19
    move v1, v2

    :goto_1a
    const v3, 0x7fffffff

    if-ne v1, v3, :cond_20

    goto :goto_22

    :cond_20
    add-int/lit8 v2, v1, 0x1

    :goto_22
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lc2/e;

    move-result-object v3

    new-instance v4, Lc2/d;

    int-to-long v5, v2

    invoke-direct {v4, v5, v6, p1}, Lc2/d;-><init>(JLjava/lang/String;)V

    check-cast v3, Ll6/q0;

    invoke-virtual {v3, v4}, Ll6/q0;->m(Lc2/d;)V

    invoke-virtual {v0}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_17

    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    return v1

    :goto_38
    invoke-virtual {v0}, Landroidx/room/l;->endTransaction()V

    throw p1
.end method
