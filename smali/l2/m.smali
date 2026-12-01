.class public final Ll2/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ll2/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll2/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Ll2/m;->a:Ll2/o;

    return-void
.end method
