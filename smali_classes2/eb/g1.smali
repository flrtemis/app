.class public final Leb/g1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Leb/h1;

.field public static final b:Leb/h1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leb/h1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leb/h1;-><init>(I)V

    sput-object v0, Leb/g1;->a:Leb/h1;

    new-instance v0, Leb/h1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leb/h1;-><init>(I)V

    sput-object v0, Leb/g1;->b:Leb/h1;

    return-void
.end method
