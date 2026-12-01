.class public final Lv8/b;
.super Lv8/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lv8/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv8/b;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, Lv8/b;->c:Lv8/b;

    sget-object v1, Lv8/c;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method
