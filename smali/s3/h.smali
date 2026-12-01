.class public final Ls3/h;
.super Ls3/a0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls3/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ls3/y;

.field public static e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls3/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3/h;->d:Ls3/y;

    new-instance v0, Ls3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    sput-object v0, Ls3/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    invoke-direct {p0, p1}, Ls3/a0;-><init>(Landroid/os/Parcel;)V

    const-string p1, "device_auth"

    iput-object p1, p0, Ls3/h;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls3/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/a0;->b:Ls3/t;

    const-string p1, "device_auth"

    iput-object p1, p0, Ls3/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ls3/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ls3/r;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ls3/a0;->d()Ls3/t;

    move-result-object v0

    invoke-virtual {v0}, Ls3/t;->e()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_25

    :cond_14
    new-instance v1, Ls3/g;

    invoke-direct {v1}, Ls3/g;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/e1;

    move-result-object v0

    const-string v2, "login_with_facebook"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/v;->k(Landroidx/fragment/app/e1;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ls3/g;->t(Ls3/r;)V

    :cond_25
    :goto_25
    const/4 p1, 0x1

    return p1
.end method
