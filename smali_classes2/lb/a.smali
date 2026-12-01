.class public final Llb/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Llb/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llb/a;->a:Llb/a;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
