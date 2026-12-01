.class public final synthetic Ls4/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic b:Ls4/g;

.field public static final synthetic c:Ls4/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ls4/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4/g;-><init>(I)V

    sput-object v0, Ls4/g;->b:Ls4/g;

    new-instance v0, Ls4/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls4/g;-><init>(I)V

    sput-object v0, Ls4/g;->c:Ls4/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ls4/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget v0, p0, Ls4/g;->a:I

    packed-switch v0, :pswitch_data_e

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
