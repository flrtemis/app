.class public final Lx3/d;
.super Lk3/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:I


# instance fields
.field public f:Z

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    invoke-static {v0}, Lh3/b;->h(I)I

    move-result v0

    sput v0, Lx3/d;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/unity/FBUnityDialogsActivity;)V
    .registers 13

    sget v0, Lx3/d;->h:I

    invoke-direct {p0, p1, v0}, Lk3/m;-><init>(Landroid/app/Activity;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx3/d;->f:Z

    new-instance v1, Lx3/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx3/b;-><init>(Lx3/d;I)V

    new-instance v3, Lx3/b;

    invoke-direct {v3, p0, p1}, Lx3/b;-><init>(Lx3/d;I)V

    new-instance v4, Lx3/b;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lx3/b;-><init>(Lx3/d;I)V

    new-instance v6, Lx3/b;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lx3/b;-><init>(Lx3/d;I)V

    new-instance v8, Lx3/b;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lx3/b;-><init>(Lx3/d;I)V

    const/4 v10, 0x5

    new-array v10, v10, [Lk3/l;

    aput-object v1, v10, v7

    aput-object v3, v10, p1

    aput-object v4, v10, v2

    aput-object v6, v10, v9

    aput-object v8, v10, v5

    invoke-static {v10}, Lda/m;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lx3/d;->g:Ljava/util/ArrayList;

    sget-object p1, Lk3/h;->b:Lg3/b;

    new-instance v1, Lv3/j;

    invoke-direct {v1, v0}, Lv3/j;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lg3/b;->N(ILk3/g;)V

    return-void
.end method

.method public static final g(Lx3/d;Landroid/app/Activity;Lw3/h;Lx3/c;)V
    .registers 5

    iget-boolean p0, p0, Lx3/d;->f:Z

    if-eqz p0, :cond_6

    sget-object p3, Lx3/c;->a:Lx3/c;

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string p3, "unknown"

    if-eqz p0, :cond_1c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    move-object p0, p3

    goto :goto_1e

    :cond_16
    const-string p0, "web"

    goto :goto_1e

    :cond_19
    const-string p0, "native"

    goto :goto_1e

    :cond_1c
    const-string p0, "automatic"

    :goto_1e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Ln5/d0;->c(Ljava/lang/Class;)Lk3/j;

    move-result-object p2

    sget-object v0, Lv3/f;->b:Lv3/f;

    if-ne p2, v0, :cond_2d

    const-string p3, "status"

    goto :goto_3a

    :cond_2d
    sget-object v0, Lv3/f;->c:Lv3/f;

    if-ne p2, v0, :cond_34

    const-string p3, "photo"

    goto :goto_3a

    :cond_34
    sget-object v0, Lv3/f;->d:Lv3/f;

    if-ne p2, v0, :cond_3a

    const-string p3, "video"

    :cond_3a
    :goto_3a
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll2/o;

    invoke-direct {v0, p1, p2}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "fb_share_dialog_show"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fb_share_dialog_content_type"

    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lk2/y0;->c()Z

    move-result p0

    if-eqz p0, :cond_5b

    invoke-virtual {v0, p1, p2}, Ll2/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_5b
    return-void
.end method


# virtual methods
.method public final a()Lk3/a;
    .registers 3

    new-instance v0, Lk3/a;

    iget v1, p0, Lk3/m;->c:I

    invoke-direct {v0, v1}, Lk3/a;-><init>(I)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lx3/d;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d(Lk3/h;Lk2/r;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv3/i;

    iget v1, p0, Lk3/m;->c:I

    invoke-direct {v0, v1, p2}, Lv3/i;-><init>(ILk2/r;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Lk3/h;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
