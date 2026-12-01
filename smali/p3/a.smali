.class public abstract Lp3/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ljava/util/Set;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lp3/a;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lp3/a;->b:Z

    if-nez v0, :cond_8

    goto :goto_21

    :cond_8
    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/p1;->d(Ljava/lang/Throwable;)V

    sget-object p0, Lm3/a;->e:Lm3/a;

    invoke-static {p1, p0}, Ly2/e;->c(Ljava/lang/Throwable;Lm3/a;)Lm3/c;

    move-result-object p0

    invoke-virtual {p0}, Lm3/c;->b()V

    :cond_21
    :goto_21
    return-void
.end method
