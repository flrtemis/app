.class public final Lcom/ironsource/ig$b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/ig$b;->b:J

    return-wide v0
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lcom/ironsource/ig$b;->b:J

    return-void
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/ig$b;->a:J

    return-wide v0
.end method

.method public final b(J)V
    .registers 3

    iput-wide p1, p0, Lcom/ironsource/ig$b;->a:J

    return-void
.end method
