.class public interface abstract Lt1/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final cp:Lt1/s;

.field public static final dp:Lt1/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt1/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1/t;->cp:Lt1/s;

    new-instance v0, Lt1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1/t;->dp:Lt1/r;

    return-void
.end method
