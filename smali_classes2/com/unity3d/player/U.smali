.class public final Lcom/unity3d/player/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public volatile e:Ljava/lang/reflect/AccessibleObject;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/player/u;->a:Ljava/lang/Class;

    iput-object p2, p0, Lcom/unity3d/player/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/player/u;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/lit16 p1, p1, 0x20f

    const/16 v0, 0x1f

    mul-int/2addr p1, v0

    invoke-static {p1, v0, p2}, Lads_mobile_sdk/lo;->c(IILjava/lang/String;)I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/unity3d/player/u;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/player/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    check-cast p1, Lcom/unity3d/player/u;

    iget v1, p0, Lcom/unity3d/player/u;->d:I

    iget v3, p1, Lcom/unity3d/player/u;->d:I

    if-ne v1, v3, :cond_30

    iget-object v1, p0, Lcom/unity3d/player/u;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/player/u;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Lcom/unity3d/player/u;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/player/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Lcom/unity3d/player/u;->a:Ljava/lang/Class;

    iget-object p1, p1, Lcom/unity3d/player/u;->a:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    return v0

    :cond_30
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lcom/unity3d/player/u;->d:I

    return v0
.end method
