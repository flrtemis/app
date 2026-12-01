.class public final Lk/l2;
.super Lk/f2;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk/g2;


# static fields
.field public static final C:Ljava/lang/reflect/Method;


# instance fields
.field public B:La1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_18

    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lk/l2;->C:Ljava/lang/reflect/Method;
    :try_end_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_18} :catch_19

    :cond_18
    return-void

    :catch_19
    const-string v0, "MenuPopupWindow"

    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final d(Lj/m;Lj/o;)V
    .registers 4

    iget-object v0, p0, Lk/l2;->B:La1/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, La1/c;->d(Lj/m;Lj/o;)V

    :cond_7
    return-void
.end method

.method public final j(Lj/m;Landroid/view/MenuItem;)V
    .registers 4

    iget-object v0, p0, Lk/l2;->B:La1/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, La1/c;->j(Lj/m;Landroid/view/MenuItem;)V

    :cond_7
    return-void
.end method

.method public final q(Landroid/content/Context;Z)Lk/s1;
    .registers 4

    new-instance v0, Lk/k2;

    invoke-direct {v0, p1, p2}, Lk/k2;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Lk/k2;->setHoverListener(Lk/g2;)V

    return-object v0
.end method
