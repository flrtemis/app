.class public final Ld1/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Ld1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld1/a;->a:Ld1/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    invoke-static {}, Lads_mobile_sdk/h0;->t()I

    move-result v0

    return v0
.end method
