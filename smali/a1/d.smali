.class public final La1/d;
.super La1/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, La1/a;->b:La1/a;

    invoke-direct {p0, v0}, La1/d;-><init>(La1/b;)V

    return-void
.end method

.method public constructor <init>(La1/b;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, La1/b;-><init>()V

    iget-object v0, p0, La1/b;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, La1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
