.class public abstract Lu4/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lu4/e;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lu4/e;


# direct methods
.method public constructor <init>(Lu4/e;ILandroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/x;->f:Lu4/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lu4/x;->c:Lu4/e;

    iput-object v0, p0, Lu4/x;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu4/x;->b:Z

    iput p2, p0, Lu4/x;->d:I

    iput-object p3, p0, Lu4/x;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
