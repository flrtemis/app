.class public final Le2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Le2/j;

.field public final b:Le6/p0;


# direct methods
.method public constructor <init>(Le2/j;Le6/p0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/e;->a:Le2/j;

    iput-object p2, p0, Le2/e;->b:Le6/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Le2/e;->a:Le2/j;

    iget-object v0, v0, Le2/h;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1c

    :cond_7
    iget-object v0, p0, Le2/e;->b:Le6/p0;

    invoke-static {v0}, Le2/h;->g(Le6/p0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le2/h;->f:Lg7/t1;

    iget-object v2, p0, Le2/e;->a:Le2/j;

    invoke-virtual {v1, v2, p0, v0}, Lg7/t1;->b(Le2/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Le2/e;->a:Le2/j;

    invoke-static {v0}, Le2/h;->d(Le2/h;)V

    :cond_1c
    :goto_1c
    return-void
.end method
