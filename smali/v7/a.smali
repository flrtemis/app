.class public final synthetic Lv7/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lv7/a;

.field public static final c:Lv7/a;

.field public static final d:Lv7/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lv7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7/a;-><init>(I)V

    sput-object v0, Lv7/a;->b:Lv7/a;

    new-instance v0, Lv7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv7/a;-><init>(I)V

    sput-object v0, Lv7/a;->c:Lv7/a;

    new-instance v0, Lv7/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv7/a;-><init>(I)V

    sput-object v0, Lv7/a;->d:Lv7/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lv7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget v0, p0, Lv7/a;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_d
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
