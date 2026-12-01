.class public final Ln1/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm1/d;


# direct methods
.method public synthetic constructor <init>(Lm1/d;I)V
    .registers 3

    iput p2, p0, Ln1/a;->a:I

    iput-object p1, p0, Ln1/a;->b:Lm1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .registers 6

    iget p1, p0, Ln1/a;->a:I

    packed-switch p1, :pswitch_data_26

    new-instance p1, Ln1/f;

    invoke-direct {p1, p4}, Ln1/f;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object v0, p0, Ln1/a;->b:Lm1/d;

    invoke-interface {v0, p1}, Lm1/d;->g(Ln1/f;)V

    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p1

    :pswitch_15
    new-instance p1, Ln1/f;

    invoke-direct {p1, p4}, Ln1/f;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object v0, p0, Ln1/a;->b:Lm1/d;

    invoke-interface {v0, p1}, Lm1/d;->g(Ln1/f;)V

    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
