.class public final Lads_mobile_sdk/vh1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zd;
.implements Lads_mobile_sdk/lf;


# static fields
.field public static final b:Lads_mobile_sdk/vh1;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/vh1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/vh1;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lads_mobile_sdk/vh1;->b:Lads_mobile_sdk/vh1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;
    .registers 2

    new-instance v0, Lads_mobile_sdk/vh1;

    if-eqz p0, :cond_8

    invoke-direct {v0, p0}, Lads_mobile_sdk/vh1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const-string p0, "instance cannot be null"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lads_mobile_sdk/vh1;->a:Ljava/lang/Object;

    return-object v0
.end method
