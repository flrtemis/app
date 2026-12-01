.class public final Lads_mobile_sdk/mg0;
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

.field public l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

.field public m:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Boolean;

.field public p:Lads_mobile_sdk/b9;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/vf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/mg0;->a:Lads_mobile_sdk/vf0;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/ng0;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lads_mobile_sdk/mg0;->b:Lads_mobile_sdk/j53;

    const-class v2, Lads_mobile_sdk/j53;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v2, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->d:Lads_mobile_sdk/n03;

    const-class v2, Lads_mobile_sdk/n03;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->e:Lads_mobile_sdk/tn1;

    const-class v2, Lads_mobile_sdk/tn1;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->f:Lads_mobile_sdk/md1;

    const-class v2, Lads_mobile_sdk/md1;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->g:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->h:Lads_mobile_sdk/m13;

    const-class v3, Lads_mobile_sdk/m13;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->i:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->j:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->k:Lads_mobile_sdk/pb;

    const-class v3, Lads_mobile_sdk/pb;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->m:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    const-class v3, Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->n:Ljava/lang/Integer;

    const-class v3, Ljava/lang/Integer;

    invoke-static {v3, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->o:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v0, Lads_mobile_sdk/mg0;->p:Lads_mobile_sdk/b9;

    const-class v2, Lads_mobile_sdk/b9;

    invoke-static {v2, v1}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v3, Lads_mobile_sdk/ng0;

    iget-object v5, v0, Lads_mobile_sdk/mg0;->b:Lads_mobile_sdk/j53;

    iget-object v6, v0, Lads_mobile_sdk/mg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v7, v0, Lads_mobile_sdk/mg0;->d:Lads_mobile_sdk/n03;

    iget-object v8, v0, Lads_mobile_sdk/mg0;->e:Lads_mobile_sdk/tn1;

    iget-object v9, v0, Lads_mobile_sdk/mg0;->f:Lads_mobile_sdk/md1;

    iget-object v10, v0, Lads_mobile_sdk/mg0;->g:Ljava/lang/Boolean;

    iget-object v11, v0, Lads_mobile_sdk/mg0;->h:Lads_mobile_sdk/m13;

    iget-object v12, v0, Lads_mobile_sdk/mg0;->i:Ljava/lang/Boolean;

    iget-object v13, v0, Lads_mobile_sdk/mg0;->j:Ljava/lang/Boolean;

    iget-object v14, v0, Lads_mobile_sdk/mg0;->k:Lads_mobile_sdk/pb;

    iget-object v15, v0, Lads_mobile_sdk/mg0;->l:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;

    iget-object v1, v0, Lads_mobile_sdk/mg0;->m:Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconAdRequest;

    iget-object v2, v0, Lads_mobile_sdk/mg0;->n:Ljava/lang/Integer;

    iget-object v4, v0, Lads_mobile_sdk/mg0;->o:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lads_mobile_sdk/mg0;->p:Lads_mobile_sdk/b9;

    move-object/from16 v18, v4

    iget-object v4, v0, Lads_mobile_sdk/mg0;->a:Lads_mobile_sdk/vf0;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v19}, Lads_mobile_sdk/ng0;-><init>(Lads_mobile_sdk/vf0;Lads_mobile_sdk/j53;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/n03;Lads_mobile_sdk/tn1;Lads_mobile_sdk/md1;Ljava/lang/Boolean;Lads_mobile_sdk/m13;Ljava/lang/Boolean;Ljava/lang/Boolean;Lads_mobile_sdk/pb;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;Lcom/google/android/libraries/ads/mobile/sdk/iconad/IconRequest;Ljava/lang/Integer;Ljava/lang/Boolean;Lads_mobile_sdk/b9;)V

    return-object v3
.end method

.method public final a(Lads_mobile_sdk/j53;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/mg0;->b:Lads_mobile_sdk/j53;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/m13;)Ljava/lang/Object;
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/mg0;->h:Lads_mobile_sdk/m13;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/md1;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/mg0;->f:Lads_mobile_sdk/md1;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/n03;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/mg0;->d:Lads_mobile_sdk/n03;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/pb;)Ljava/lang/Object;
    .registers 2

    iput-object p1, p0, Lads_mobile_sdk/mg0;->k:Lads_mobile_sdk/pb;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/tn1;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/mg0;->e:Lads_mobile_sdk/tn1;

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/mg0;->c:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    return-object p0
.end method

.method public final a(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/mg0;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lads_mobile_sdk/mg0;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Z)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/mg0;->j:Ljava/lang/Boolean;

    return-object p0
.end method
