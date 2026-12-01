.class public final Lads_mobile_sdk/do0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/n4;
.implements Lads_mobile_sdk/lf;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lads_mobile_sdk/n4;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lads_mobile_sdk/do0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/n4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lads_mobile_sdk/do0;->c:Ljava/lang/Object;

    iput-object v0, p0, Lads_mobile_sdk/do0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/do0;->a:Lads_mobile_sdk/n4;

    return-void
.end method

.method public static a(Lads_mobile_sdk/n4;)Lads_mobile_sdk/lf;
    .registers 2

    instance-of v0, p0, Lads_mobile_sdk/lf;

    if-eqz v0, :cond_7

    check-cast p0, Lads_mobile_sdk/lf;

    return-object p0

    :cond_7
    new-instance v0, Lads_mobile_sdk/do0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lads_mobile_sdk/do0;->b:Ljava/lang/Object;

    sget-object v1, Lads_mobile_sdk/do0;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_44

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lads_mobile_sdk/do0;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_40

    iget-object v0, p0, Lads_mobile_sdk/do0;->a:Lads_mobile_sdk/n4;

    invoke-interface {v0}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lads_mobile_sdk/do0;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_3b

    if-ne v2, v0, :cond_18

    goto :goto_3b

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scoped provider was invoked recursively returning different results: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_39
    move-exception v0

    goto :goto_42

    :cond_3b
    :goto_3b
    iput-object v0, p0, Lads_mobile_sdk/do0;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lads_mobile_sdk/do0;->a:Lads_mobile_sdk/n4;
    :try_end_40
    .catchall {:try_start_7 .. :try_end_40} :catchall_39

    :cond_40
    monitor-exit p0

    return-object v0

    :goto_42
    monitor-exit p0

    throw v0

    :cond_44
    return-object v0
.end method
