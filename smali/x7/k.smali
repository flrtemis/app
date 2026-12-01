.class public final Lx7/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static c:Lx7/k;


# instance fields
.field public final a:Lg3/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\AA[\\w-]{38}\\z"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lx7/k;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lg3/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/k;->a:Lg3/b;

    return-void
.end method


# virtual methods
.method public final a(Lz7/d;)Z
    .registers 8

    check-cast p1, Lz7/a;

    iget-object v0, p1, Lz7/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-wide v0, p1, Lz7/a;->f:J

    iget-wide v2, p1, Lz7/a;->e:J

    add-long/2addr v0, v2

    iget-object p1, p0, Lx7/k;->a:Lg3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0xe10

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_25

    :goto_23
    const/4 p1, 0x1

    return p1

    :cond_25
    const/4 p1, 0x0

    return p1
.end method
