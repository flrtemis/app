.class public final Ls8/d;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ls8/c;


# instance fields
.field public final a:Lm8/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls8/c;

    invoke-direct {v0}, Ls8/c;-><init>()V

    sput-object v0, Ls8/d;->b:Ls8/c;

    return-void
.end method

.method public constructor <init>(Lm8/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/d;->a:Lm8/q;

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ls8/d;->a:Lm8/q;

    invoke-virtual {v0, p1}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_14

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    return-object v0

    :cond_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/sql/Timestamp;

    iget-object v0, p0, Ls8/d;->a:Lm8/q;

    invoke-virtual {v0, p1, p2}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V

    return-void
.end method
