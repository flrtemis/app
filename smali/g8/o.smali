.class public final synthetic Lg8/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/FirebaseAppLifecycleListener;


# instance fields
.field public final synthetic a:Lg8/u0;


# direct methods
.method public synthetic constructor <init>(Lg8/u0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/o;->a:Lg8/u0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-string v0, "FirebaseSessions"

    const-string v1, "FirebaseApp instance deleted. Sessions library will stop collecting data."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iget-object v1, p0, Lg8/o;->a:Lg8/u0;

    iput-boolean v0, v1, Lg8/u0;->b:Z

    return-void
.end method
