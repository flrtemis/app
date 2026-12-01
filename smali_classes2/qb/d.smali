.class public final Lqb/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:[J


# instance fields
.field public final a:Lob/c;

.field public final b:Lads_mobile_sdk/x0;

.field public c:J

.field public final d:[J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lqb/d;->e:[J

    return-void
.end method

.method public constructor <init>(Lob/c;Lads_mobile_sdk/x0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/d;->a:Lob/c;

    iput-object p2, p0, Lqb/d;->b:Lads_mobile_sdk/x0;

    invoke-interface {p1}, Lob/c;->e()I

    move-result p1

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/16 p2, 0x40

    if-gt p1, p2, :cond_22

    if-ne p1, p2, :cond_19

    goto :goto_1b

    :cond_19
    shl-long v2, v0, p1

    :goto_1b
    iput-wide v2, p0, Lqb/d;->c:J

    sget-object p1, Lqb/d;->e:[J

    iput-object p1, p0, Lqb/d;->d:[J

    return-void

    :cond_22
    iput-wide v2, p0, Lqb/d;->c:J

    add-int/lit8 p2, p1, -0x1

    ushr-int/lit8 p2, p2, 0x6

    and-int/lit8 v2, p1, 0x3f

    new-array v3, p2, [J

    if-eqz v2, :cond_33

    add-int/lit8 p2, p2, -0x1

    shl-long/2addr v0, p1

    aput-wide v0, v3, p2

    :cond_33
    iput-object v3, p0, Lqb/d;->d:[J

    return-void
.end method
