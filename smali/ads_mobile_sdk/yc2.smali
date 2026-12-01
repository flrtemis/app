.class public final Lads_mobile_sdk/yc2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lads_mobile_sdk/kd2;

.field public final synthetic c:Lads_mobile_sdk/r31;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lads_mobile_sdk/l40;

.field public final synthetic f:Lads_mobile_sdk/x91;

.field public final synthetic g:Lads_mobile_sdk/xh2;

.field public final synthetic h:Lads_mobile_sdk/xh2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/kd2;Lads_mobile_sdk/r31;Ljava/lang/String;Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;)V
    .registers 9

    iput-object p1, p0, Lads_mobile_sdk/yc2;->a:Ljava/lang/String;

    iput-object p2, p0, Lads_mobile_sdk/yc2;->b:Lads_mobile_sdk/kd2;

    iput-object p3, p0, Lads_mobile_sdk/yc2;->c:Lads_mobile_sdk/r31;

    iput-object p4, p0, Lads_mobile_sdk/yc2;->d:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/yc2;->e:Lads_mobile_sdk/l40;

    iput-object p6, p0, Lads_mobile_sdk/yc2;->f:Lads_mobile_sdk/x91;

    iput-object p7, p0, Lads_mobile_sdk/yc2;->g:Lads_mobile_sdk/xh2;

    iput-object p8, p0, Lads_mobile_sdk/yc2;->h:Lads_mobile_sdk/xh2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lads_mobile_sdk/yc2;->b:Lads_mobile_sdk/kd2;

    iget-object v0, v0, Lads_mobile_sdk/kd2;->h:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/yc2;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ll6/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ll6/q0;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/yc2;->d:Ljava/lang/String;

    const-string v2, ""

    iget-object v3, p0, Lads_mobile_sdk/yc2;->c:Lads_mobile_sdk/r31;

    invoke-static {v0, v3, v1, v2}, Lk/s3;->b(Ll6/q0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lk/s3;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/yc2;->h:Lads_mobile_sdk/xh2;

    const/4 v2, 0x1

    iget-object v3, p0, Lads_mobile_sdk/yc2;->e:Lads_mobile_sdk/l40;

    iget-object v4, p0, Lads_mobile_sdk/yc2;->f:Lads_mobile_sdk/x91;

    iget-object v5, p0, Lads_mobile_sdk/yc2;->g:Lads_mobile_sdk/xh2;

    invoke-static {v3, v4, v5, v1, v2}, Lyb/d;->a(Lads_mobile_sdk/l40;Lads_mobile_sdk/x91;Lads_mobile_sdk/xh2;Lads_mobile_sdk/xh2;Z)Lyb/d;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/mb;->d:Lcom/google/firebase/b;

    iget-boolean v2, v2, Lcom/google/firebase/b;->a:Z

    if-eqz v2, :cond_35

    new-instance v2, Lads_mobile_sdk/p9;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lads_mobile_sdk/p9;-><init>(Lyb/d;Lk/s3;Ljava/lang/String;)V

    return-object v2

    :cond_35
    const-string v0, "Method called before OM SDK activation"

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
