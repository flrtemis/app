.class public final Lsb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lsb/b;


# instance fields
.field public final a:Lda/i;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsb/b;

    invoke-direct {v0}, Lsb/b;-><init>()V

    sput-object v0, Lsb/b;->c:Lsb/b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lda/i;

    invoke-direct {v0}, Lda/i;-><init>()V

    iput-object v0, p0, Lsb/b;->a:Lda/i;

    return-void
.end method
