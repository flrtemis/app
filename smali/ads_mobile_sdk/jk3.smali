.class public final Lads_mobile_sdk/jk3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n4;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lads_mobile_sdk/zd;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/jk3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lads_mobile_sdk/zd;)Lads_mobile_sdk/n4;
    .registers 3

    instance-of v0, p0, Lads_mobile_sdk/jk3;

    if-nez v0, :cond_15

    instance-of v0, p0, Lads_mobile_sdk/do0;

    if-eqz v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance v0, Lads_mobile_sdk/jk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lads_mobile_sdk/jk3;->c:Ljava/lang/Object;

    iput-object v1, v0, Lads_mobile_sdk/jk3;->b:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/jk3;->a:Lads_mobile_sdk/zd;

    return-object v0

    :cond_15
    :goto_15
    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/jk3;->b:Ljava/lang/Object;

    sget-object v1, Lads_mobile_sdk/jk3;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lads_mobile_sdk/jk3;->a:Lads_mobile_sdk/zd;

    if-nez v0, :cond_d

    iget-object v0, p0, Lads_mobile_sdk/jk3;->b:Ljava/lang/Object;

    return-object v0

    :cond_d
    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/jk3;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lads_mobile_sdk/jk3;->a:Lads_mobile_sdk/zd;

    :cond_16
    return-object v0
.end method
