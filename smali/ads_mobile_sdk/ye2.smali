.class public final Lads_mobile_sdk/ye2;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ze2;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ze2;Landroid/webkit/WebView;ZLga/e;)V
    .registers 5

    iput-object p1, p0, Lads_mobile_sdk/ye2;->a:Lads_mobile_sdk/ze2;

    iput-object p2, p0, Lads_mobile_sdk/ye2;->b:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lads_mobile_sdk/ye2;->c:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lga/e;)Lga/e;
    .registers 6

    new-instance v0, Lads_mobile_sdk/ye2;

    iget-object v1, p0, Lads_mobile_sdk/ye2;->b:Landroid/webkit/WebView;

    iget-boolean v2, p0, Lads_mobile_sdk/ye2;->c:Z

    iget-object v3, p0, Lads_mobile_sdk/ye2;->a:Lads_mobile_sdk/ze2;

    invoke-direct {v0, v3, v1, v2, p1}, Lads_mobile_sdk/ye2;-><init>(Lads_mobile_sdk/ze2;Landroid/webkit/WebView;ZLga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lga/e;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ye2;->create(Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ye2;

    sget-object v0, Lca/n;->a:Lca/n;

    invoke-virtual {p1, v0}, Lads_mobile_sdk/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/ye2;->a:Lads_mobile_sdk/ze2;

    iget-object p1, p1, Lads_mobile_sdk/ze2;->c:Lads_mobile_sdk/kd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/ye2;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lads_mobile_sdk/kd2;->f:Lads_mobile_sdk/lt;

    new-instance v2, Lads_mobile_sdk/wc2;

    iget-boolean v3, p0, Lads_mobile_sdk/ye2;->c:Z

    invoke-direct {v2, p1, v0, v3}, Lads_mobile_sdk/wc2;-><init>(Lads_mobile_sdk/kd2;Landroid/webkit/WebView;Z)V

    const-string p1, "CreateJavaScriptSessionService"

    invoke-interface {v1, p1, v2}, Lads_mobile_sdk/lt;->b(Ljava/lang/String;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/aq1;

    return-object p1
.end method
