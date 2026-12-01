.class public final Lyb/m;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/io/IOException;

.field public b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lyb/m;->a:Ljava/io/IOException;

    iput-object p1, p0, Lyb/m;->b:Ljava/io/IOException;

    return-void
.end method
