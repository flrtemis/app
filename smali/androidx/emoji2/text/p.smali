.class public final Landroidx/emoji2/text/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lu7/d;


# instance fields
.field public final a:Landroidx/emoji2/text/i;

.field public b:I

.field public final c:Landroidx/emoji2/text/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu7/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    sput-object v0, Landroidx/emoji2/text/p;->d:Lu7/d;

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/text/i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/p;->b:I

    new-instance v0, Landroidx/emoji2/text/d;

    invoke-direct {v0}, Landroidx/emoji2/text/d;-><init>()V

    iput-object v0, p0, Landroidx/emoji2/text/p;->c:Landroidx/emoji2/text/d;

    iput-object p1, p0, Landroidx/emoji2/text/p;->a:Landroidx/emoji2/text/i;

    return-void
.end method
