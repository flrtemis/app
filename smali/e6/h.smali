.class public final Le6/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Le6/r;

.field public final b:Le6/p0;


# direct methods
.method public constructor <init>(Le6/r;Le6/p0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/h;->a:Le6/r;

    iput-object p2, p0, Le6/h;->b:Le6/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Le6/h;->a:Le6/r;

    iget-object v0, v0, Le6/r;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1d

    :cond_7
    iget-object v0, p0, Le6/h;->b:Le6/p0;

    invoke-static {v0}, Le6/r;->i(Le6/p0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le6/r;->f:Ll2/i;

    iget-object v2, p0, Le6/h;->a:Le6/r;

    invoke-virtual {v1, v2, p0, v0}, Ll2/i;->d(Le6/r;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Le6/h;->a:Le6/r;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Le6/r;->f(Le6/r;Z)V

    :cond_1d
    :goto_1d
    return-void
.end method
