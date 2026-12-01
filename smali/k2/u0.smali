.class public final synthetic Lk2/u0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk2/c0;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lk2/c0;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/u0;->a:Lk2/c0;

    iput-wide p2, p0, Lk2/u0;->b:J

    iput-wide p4, p0, Lk2/u0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-wide v0, p0, Lk2/u0;->c:J

    iget-object v2, p0, Lk2/u0;->a:Lk2/c0;

    check-cast v2, Lk2/f0;

    iget-wide v3, p0, Lk2/u0;->b:J

    invoke-interface {v2, v3, v4, v0, v1}, Lk2/f0;->onProgress(JJ)V

    return-void
.end method
