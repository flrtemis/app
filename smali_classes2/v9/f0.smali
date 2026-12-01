.class public Lv9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lv9/e0;

.field public final b:Ljava/lang/Runnable;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv9/f0;->a:Lv9/e0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9/f0;->c:Z

    iput-object p1, p0, Lv9/f0;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public registerOnBackPressedCallback()V
    .registers 3

    iget-object v0, p0, Lv9/f0;->a:Lv9/e0;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lv9/f0;->b:Ljava/lang/Runnable;

    new-instance v1, Lv9/e0;

    invoke-direct {v1, v0}, Lv9/e0;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lv9/f0;->a:Lv9/e0;

    return-void
.end method

.method public unregisterOnBackPressedCallback()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lv9/f0;->a:Lv9/e0;

    return-void
.end method
