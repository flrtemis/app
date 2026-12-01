.class public final Ls3/c0;
.super Lk3/l0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    const v3, 0x1000b

    const v4, 0x133c6ab

    const v2, 0x1000a

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lk3/l0;-><init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v0, Ls3/c0;->l:Ljava/lang/String;

    iput-object p5, v0, Ls3/c0;->m:Ljava/lang/String;

    const-wide/16 p1, 0x1388

    iput-wide p1, v0, Ls3/c0;->n:J

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "com.facebook.platform.extra.LOGGER_REF"

    iget-object v1, p0, Ls3/c0;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.facebook.platform.extra.GRAPH_API_VERSION"

    iget-object v1, p0, Ls3/c0;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.facebook.platform.extra.EXTRA_TOAST_DURATION_MS"

    iget-wide v1, p0, Ls3/c0;->n:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
