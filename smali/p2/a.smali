.class public final Lp2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 p4, 0x0

    if-eqz p2, :cond_12

    if-eqz p3, :cond_11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/a;->a:Ljava/lang/String;

    iput-object p5, p0, Lp2/a;->b:Ljava/util/ArrayList;

    iput-object p6, p0, Lp2/a;->c:Ljava/util/ArrayList;

    iput-object p9, p0, Lp2/a;->d:Ljava/lang/String;

    return-void

    :cond_11
    throw p4

    :cond_12
    throw p4
.end method
