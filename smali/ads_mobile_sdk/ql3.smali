.class public final Lads_mobile_sdk/ql3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/b9;


# instance fields
.field public final a:Lads_mobile_sdk/pc;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pc;Lads_mobile_sdk/vn;Ljava/lang/String;J)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ql3;->a:Lads_mobile_sdk/pc;

    iput-object p3, p0, Lads_mobile_sdk/ql3;->b:Ljava/lang/String;

    iput-wide p4, p0, Lads_mobile_sdk/ql3;->c:J

    return-void
.end method


# virtual methods
.method public final c(Lga/e;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Lads_mobile_sdk/ql3;->a:Lads_mobile_sdk/pc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ql3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lads_mobile_sdk/pc;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget v1, Lab/a;->d:I

    sget-object v1, Lab/c;->d:Lab/c;

    iget-wide v2, p0, Lads_mobile_sdk/ql3;->c:J

    invoke-static {v2, v3, v1}, Le5/f;->j(JLab/c;)J

    move-result-wide v1

    new-instance v3, Lab/a;

    invoke-direct {v3, v1, v2}, Lab/a;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
