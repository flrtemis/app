.class public final synthetic Ln5/p2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ln5/p2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ln5/p2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln5/p2;->a:Ln5/p2;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ln5/y3;

    iget-wide v0, p1, Ln5/y3;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
