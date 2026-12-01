.class public abstract Lads_mobile_sdk/sh3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:I

.field public final b:I

.field public final d:J

.field public final e:Lpa/a;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vp;IIJLpa/a;)V
    .registers 7

    const/4 p1, 0x0

    if-eqz p2, :cond_12

    if-eqz p3, :cond_11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lads_mobile_sdk/sh3;->a:I

    iput p3, p0, Lads_mobile_sdk/sh3;->b:I

    iput-wide p4, p0, Lads_mobile_sdk/sh3;->d:J

    iput-object p6, p0, Lads_mobile_sdk/sh3;->e:Lpa/a;

    return-void

    :cond_11
    throw p1

    :cond_12
    throw p1
.end method


# virtual methods
.method public abstract b()Lads_mobile_sdk/vp;
.end method
