.class public final Lbb/h;
.super Lbb/b1;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final j:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 2

    invoke-direct {p0}, Lbb/a0;-><init>()V

    iput-object p1, p0, Lbb/h;->j:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Thread;
    .registers 2

    iget-object v0, p0, Lbb/h;->j:Ljava/lang/Thread;

    return-object v0
.end method
