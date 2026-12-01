.class public final synthetic Lads_mobile_sdk/tl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ok0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/tl;->a:Lads_mobile_sdk/ok0;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 6

    iget-object p1, p0, Lads_mobile_sdk/tl;->a:Lads_mobile_sdk/ok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lads_mobile_sdk/ok0;->b:Lbb/e0;

    new-instance v1, Lads_mobile_sdk/ak0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lads_mobile_sdk/ak0;-><init>(Lads_mobile_sdk/ok0;Lga/e;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lu0/c;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v3, v2}, Lu0/c;-><init>(Lpa/p;Lga/e;I)V

    const/4 v1, 0x2

    sget-object v2, Lga/j;->a:Lga/j;

    invoke-static {v0, v2, p1, v1}, Lbb/h0;->y(Lbb/e0;Lga/i;Lpa/p;I)Lbb/a2;

    return-void
.end method
