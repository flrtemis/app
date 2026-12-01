.class public final Lv1/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lv1/b;

.field public final b:Lk/j;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv1/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lv1/b;Lk/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/a;->a:Lv1/b;

    iput-object p2, p0, Lv1/a;->b:Lk/j;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv1/a;->c:Ljava/util/HashMap;

    return-void
.end method
