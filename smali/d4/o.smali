.class public final Ld4/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/datatransport/TransportFactory;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ld4/i;

.field public final c:Ld4/q;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ld4/i;Ld4/q;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/o;->a:Ljava/util/Set;

    iput-object p2, p0, Ld4/o;->b:Ld4/i;

    iput-object p3, p0, Ld4/o;->c:Ld4/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La4/c;La4/e;)Ld4/p;
    .registers 12

    iget-object v0, p0, Ld4/o;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v2, Ld4/p;

    iget-object v3, p0, Ld4/o;->b:Ld4/i;

    iget-object v7, p0, Ld4/o;->c:Ld4/q;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ld4/p;-><init>(Ld4/i;Ljava/lang/String;La4/c;La4/e;Ld4/q;)V

    return-object v2

    :cond_15
    move-object v5, p2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
