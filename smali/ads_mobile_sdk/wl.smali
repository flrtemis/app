.class public final synthetic Lads_mobile_sdk/wl;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ok0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ok0;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/wl;->a:Lads_mobile_sdk/ok0;

    iput-object p2, p0, Lads_mobile_sdk/wl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lads_mobile_sdk/wl;->c:I

    iput p4, p0, Lads_mobile_sdk/wl;->d:I

    iput p5, p0, Lads_mobile_sdk/wl;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget p1, p0, Lads_mobile_sdk/wl;->d:I

    iget p2, p0, Lads_mobile_sdk/wl;->e:I

    iget-object v0, p0, Lads_mobile_sdk/wl;->a:Lads_mobile_sdk/ok0;

    iget-object v1, p0, Lads_mobile_sdk/wl;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p0, Lads_mobile_sdk/wl;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lads_mobile_sdk/ok0;->a(Lads_mobile_sdk/ok0;Ljava/util/concurrent/atomic/AtomicInteger;III)V

    return-void
.end method
