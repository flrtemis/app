.class public final Lcom/onevcat/uniwebview/internal/obfuscated/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lcom/onevcat/uniwebview/internal/obfuscated/q;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/q;

    invoke-direct {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/q;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/q;->b:Lcom/onevcat/uniwebview/internal/obfuscated/q;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/q;->a:Ljava/util/HashMap;

    return-void
.end method
