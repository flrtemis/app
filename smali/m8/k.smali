.class public final Lm8/k;
.super Lm8/i;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lm8/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm8/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm8/k;->a:Lm8/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lm8/i;
    .registers 2

    sget-object v0, Lm8/k;->a:Lm8/k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, Lm8/k;

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, Lm8/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
