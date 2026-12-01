.class public final Lads_mobile_sdk/wc2;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/kd2;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kd2;Landroid/webkit/WebView;Z)V
    .registers 4

    iput-object p1, p0, Lads_mobile_sdk/wc2;->a:Lads_mobile_sdk/kd2;

    iput-object p2, p0, Lads_mobile_sdk/wc2;->b:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lads_mobile_sdk/wc2;->c:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lads_mobile_sdk/wc2;->a:Lads_mobile_sdk/kd2;

    iget-object v0, v0, Lads_mobile_sdk/kd2;->j:Ll6/q0;

    new-instance v1, Lads_mobile_sdk/aq1;

    iget-object v2, p0, Lads_mobile_sdk/wc2;->b:Landroid/webkit/WebView;

    iget-boolean v3, p0, Lads_mobile_sdk/wc2;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lads_mobile_sdk/aq1;-><init>(Ll6/q0;Landroid/webkit/WebView;Z)V

    return-object v1
.end method
