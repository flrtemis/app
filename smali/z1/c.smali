.class public final Lz1/c;
.super Lz1/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "NetworkMeteredCtrlr"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz1/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lc2/o;)Z
    .registers 3

    iget-object p1, p1, Lc2/o;->j:Lt1/c;

    iget p1, p1, Lt1/c;->a:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 7

    check-cast p1, Ly1/a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1b

    invoke-static {}, Lt1/o;->e()Lt1/o;

    move-result-object v0

    const-string v1, "Metered network constraint is not supported before API 26, only checking for connected state."

    new-array v3, v3, [Ljava/lang/Throwable;

    sget-object v4, Lz1/c;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v3}, Lt1/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-boolean p1, p1, Ly1/a;->a:Z

    xor-int/2addr p1, v2

    return p1

    :cond_1b
    iget-boolean v0, p1, Ly1/a;->a:Z

    if-eqz v0, :cond_25

    iget-boolean p1, p1, Ly1/a;->c:Z

    if-nez p1, :cond_24

    goto :goto_25

    :cond_24
    return v3

    :cond_25
    :goto_25
    return v2
.end method
