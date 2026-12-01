.class public final Lorg/sqlite/database/sqlite/SQLiteCustomFunction;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final callback:Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;

.field public final name:Ljava/lang/String;

.field public final numArgs:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_c

    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->name:Ljava/lang/String;

    iput p2, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->numArgs:I

    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->callback:Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;

    return-void

    :cond_c
    const-string p1, "name must not be null."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private dispatchCallback([Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;->callback:Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;

    invoke-interface {v0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;->callback([Ljava/lang/String;)V

    return-void
.end method
