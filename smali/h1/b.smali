.class public final Lh1/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:J

.field public e:I

.field public final f:I

.field public final g:I

.field public h:[I

.field public final i:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lh1/b;->b:Ljava/lang/String;

    iput-wide p3, p0, Lh1/b;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lh1/b;->d:J

    iput p5, p0, Lh1/b;->e:I

    iput p6, p0, Lh1/b;->f:I

    iput p7, p0, Lh1/b;->g:I

    iput-object p8, p0, Lh1/b;->h:[I

    iput-object p9, p0, Lh1/b;->i:Ljava/util/TreeMap;

    return-void
.end method
