.class public final Lfb/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lga/e;
.implements Lia/d;


# instance fields
.field public final a:Lga/e;

.field public final b:Lga/i;


# direct methods
.method public constructor <init>(Lga/e;Lga/i;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb/z;->a:Lga/e;

    iput-object p2, p0, Lfb/z;->b:Lga/i;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lia/d;
    .registers 3

    iget-object v0, p0, Lfb/z;->a:Lga/e;

    instance-of v1, v0, Lia/d;

    if-eqz v1, :cond_9

    check-cast v0, Lia/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lga/i;
    .registers 2

    iget-object v0, p0, Lfb/z;->b:Lga/i;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lfb/z;->a:Lga/e;

    invoke-interface {v0, p1}, Lga/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
