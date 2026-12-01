.class public final Lob/d;
.super Ll2/l;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lob/d;

.field public static final c:Lob/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lob/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll2/l;-><init>(I)V

    sput-object v0, Lob/d;->b:Lob/d;

    new-instance v0, Lob/d;

    invoke-direct {v0, v1}, Ll2/l;-><init>(I)V

    sput-object v0, Lob/d;->c:Lob/d;

    return-void
.end method
