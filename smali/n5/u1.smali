.class public final Ln5/u1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/j0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Ln5/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/u1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln5/u1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln5/u1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/v1;Ln5/r4;Landroid/os/Bundle;I)V
    .registers 5

    iput p4, p0, Ln5/u1;->a:I

    iput-object p2, p0, Ln5/u1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln5/u1;->c:Ljava/lang/Object;

    iput-object p1, p0, Ln5/u1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ln5/u1;->a:I

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Ln5/u1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/j0;

    iget-object v1, p0, Ln5/u1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ln5/u1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/j0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Ln5/u1;->d:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v1, p0, Ln5/u1;->b:Ljava/lang/Object;

    check-cast v1, Ln5/r4;

    iget-object v2, p0, Ln5/u1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Ln5/k4;->c0(Landroid/os/Bundle;Ln5/r4;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, Ln5/u1;->d:Ljava/lang/Object;

    check-cast v0, Ln5/v1;

    iget-object v1, v0, Ln5/v1;->a:Ln5/k4;

    invoke-virtual {v1}, Ln5/k4;->B()V

    iget-object v0, v0, Ln5/v1;->a:Ln5/k4;

    iget-object v1, p0, Ln5/u1;->b:Ljava/lang/Object;

    check-cast v1, Ln5/r4;

    iget-object v2, p0, Ln5/u1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Ln5/k4;->c0(Landroid/os/Bundle;Ln5/r4;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1a
    .end packed-switch
.end method
