.class public final Lbb/v0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/f1;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbb/v0;->a:Z

    return-void
.end method


# virtual methods
.method public final b()Lbb/w1;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isActive()Z
    .registers 2

    iget-boolean v0, p0, Lbb/v0;->a:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Empty{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbb/v0;->a:Z

    if-eqz v1, :cond_e

    const-string v1, "Active"

    goto :goto_10

    :cond_e
    const-string v1, "New"

    :goto_10
    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lh3/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
