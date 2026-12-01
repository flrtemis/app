.class public final synthetic Lk3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk2/c0;


# instance fields
.field public final synthetic a:Lk3/p0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk3/p0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk3/o0;->a:Lk3/p0;

    iput-object p1, p0, Lk3/o0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lk2/m0;)V
    .registers 5

    iget-object v0, p0, Lk3/o0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lk2/m0;->e:Lorg/json/JSONObject;

    iget-object p1, p1, Lk2/m0;->d:Lk2/w;

    iget-object v2, p0, Lk3/o0;->a:Lk3/p0;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lk2/w;->i:Lk2/t;

    invoke-interface {v2, p1}, Lk3/p0;->r(Lk2/t;)V

    return-void

    :cond_16
    if-eqz v1, :cond_21

    sget-object p1, Lk3/m0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lk3/p0;->e(Lorg/json/JSONObject;)V

    return-void

    :cond_21
    const-string p1, "Required value was null."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method
