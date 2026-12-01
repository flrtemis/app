.class public final Lbb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lbb/z1;


# static fields
.field public static final a:Lbb/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbb/b;->a:Lbb/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Active"

    return-object v0
.end method
