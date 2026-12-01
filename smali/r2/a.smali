.class public final Lr2/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Z


# instance fields
.field public final a:Lk/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lua/e;->b:Lua/a;

    invoke-virtual {v0}, Lua/a;->b()D

    move-result-wide v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    sput-boolean v0, Lr2/a;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk/j;

    invoke-direct {v0, p1}, Lk/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lr2/a;->a:Lk/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lr2/a;->b:Z

    if-eqz v0, :cond_12

    const-string v0, "gps"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lr2/a;->a:Lk/j;

    invoke-virtual {v0, p1, p2}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_12
    return-void
.end method
