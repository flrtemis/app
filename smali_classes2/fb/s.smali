.class public final Lfb/s;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/e;


# static fields
.field public static final a:Lfb/s;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfb/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfb/s;->a:Lfb/s;

    return-void
.end method


# virtual methods
.method public final getContext()Lga/i;
    .registers 2

    sget-object v0, Lga/j;->a:Lga/j;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
