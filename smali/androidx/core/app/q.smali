.class public final Landroidx/core/app/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/CharSequence;

.field public final g:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .registers 8

    const v0, 0x7f070076

    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/core/app/q;->d:Z

    iput-object v0, p0, Landroidx/core/app/q;->b:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_21

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v0

    iput v0, p0, Landroidx/core/app/q;->e:I

    :cond_21
    invoke-static {p1}, Landroidx/core/app/w;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/q;->f:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroidx/core/app/q;->g:Landroid/app/PendingIntent;

    iput-object v1, p0, Landroidx/core/app/q;->a:Landroid/os/Bundle;

    iput-boolean v2, p0, Landroidx/core/app/q;->c:Z

    iput-boolean v2, p0, Landroidx/core/app/q;->d:Z

    return-void
.end method
