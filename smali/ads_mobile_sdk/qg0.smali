.class public final Lads_mobile_sdk/qg0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/k1;


# instance fields
.field public final a:Lads_mobile_sdk/vf0;

.field public b:Lads_mobile_sdk/j53;

.field public c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public d:Lads_mobile_sdk/n03;

.field public e:Lads_mobile_sdk/tn1;

.field public f:Lads_mobile_sdk/md1;

.field public g:Ljava/lang/Boolean;

.field public h:Lads_mobile_sdk/m13;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public k:Lads_mobile_sdk/pb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/qg0;->a:Lads_mobile_sdk/vf0;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/rg0;
    .registers 16

    iget-object v0, p0, Lads_mobile_sdk/qg0;->b:Lads_mobile_sdk/j53;

    const-class v1, Lads_mobile_sdk/j53;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v1, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->d:Lads_mobile_sdk/n03;

    const-class v1, Lads_mobile_sdk/n03;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->e:Lads_mobile_sdk/tn1;

    const-class v1, Lads_mobile_sdk/tn1;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->f:Lads_mobile_sdk/md1;

    const-class v1, Lads_mobile_sdk/md1;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->g:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->h:Lads_mobile_sdk/m13;

    const-class v2, Lads_mobile_sdk/m13;

    invoke-static {v2, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->i:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->j:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lads_mobile_sdk/qg0;->k:Lads_mobile_sdk/pb;

    const-class v1, Lads_mobile_sdk/pb;

    invoke-static {v1, v0}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lads_mobile_sdk/rg0;

    iget-object v4, p0, Lads_mobile_sdk/qg0;->b:Lads_mobile_sdk/j53;

    iget-object v5, p0, Lads_mobile_sdk/qg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v6, p0, Lads_mobile_sdk/qg0;->d:Lads_mobile_sdk/n03;

    iget-object v7, p0, Lads_mobile_sdk/qg0;->e:Lads_mobile_sdk/tn1;

    iget-object v8, p0, Lads_mobile_sdk/qg0;->f:Lads_mobile_sdk/md1;

    iget-object v9, p0, Lads_mobile_sdk/qg0;->g:Ljava/lang/Boolean;

    iget-object v10, p0, Lads_mobile_sdk/qg0;->h:Lads_mobile_sdk/m13;

    iget-object v11, p0, Lads_mobile_sdk/qg0;->i:Ljava/lang/Boolean;

    iget-object v12, p0, Lads_mobile_sdk/qg0;->j:Ljava/lang/Boolean;

    iget-object v13, p0, Lads_mobile_sdk/qg0;->k:Lads_mobile_sdk/pb;

    const/4 v14, 0x0

    iget-object v3, p0, Lads_mobile_sdk/qg0;->a:Lads_mobile_sdk/vf0;

    invoke-direct/range {v2 .. v14}, Lads_mobile_sdk/rg0;-><init>(Lads_mobile_sdk/vf0;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/md1;Ljava/lang/Boolean;Lads_mobile_sdk/m13;Ljava/lang/Boolean;Ljava/lang/Boolean;Lads_mobile_sdk/pb;I)V

    return-object v2
.end method

.method public final a(Lads_mobile_sdk/j53;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/qg0;->b:Lads_mobile_sdk/j53;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/m13;)Ljava/lang/Object;
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/qg0;->h:Lads_mobile_sdk/m13;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/md1;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/qg0;->f:Lads_mobile_sdk/md1;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/n03;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/qg0;->d:Lads_mobile_sdk/n03;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/pb;)Ljava/lang/Object;
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/qg0;->k:Lads_mobile_sdk/pb;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/tn1;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/qg0;->e:Lads_mobile_sdk/tn1;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/qg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    return-object p0
.end method

.method public final a(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/qg0;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lads_mobile_sdk/qg0;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/qg0;->j:Ljava/lang/Boolean;

    return-object p0
.end method
