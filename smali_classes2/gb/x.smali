.class public final Lgb/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lga/i;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lbb/d2;

.field public d:I


# direct methods
.method public constructor <init>(ILga/i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgb/x;->a:Lga/i;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lgb/x;->b:[Ljava/lang/Object;

    new-array p1, p1, [Lbb/d2;

    iput-object p1, p0, Lgb/x;->c:[Lbb/d2;

    return-void
.end method
