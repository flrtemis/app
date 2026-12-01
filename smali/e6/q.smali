.class public final Le6/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Le6/q;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Le6/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le6/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le6/q;->c:Le6/q;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le6/r;->f:Ll2/i;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ll2/i;->t(Le6/q;Ljava/lang/Thread;)V

    return-void
.end method
