.class public final Lads_mobile_sdk/k02;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/re;


# instance fields
.field public final a:Lads_mobile_sdk/aq;

.field public final b:Lads_mobile_sdk/u82;

.field public final c:Lads_mobile_sdk/n4;

.field public final d:Lads_mobile_sdk/ks3;

.field public final e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

.field public final f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

.field public final g:J

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Lads_mobile_sdk/j53;

.field public final k:I

.field public final l:Z

.field public final m:Lads_mobile_sdk/md1;

.field public final n:Z

.field public final o:Lads_mobile_sdk/b9;

.field public final p:Lads_mobile_sdk/j82;

.field public final q:Lads_mobile_sdk/pb;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/aq;Lads_mobile_sdk/u82;Lads_mobile_sdk/af0;Lads_mobile_sdk/ks3;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;JILjava/lang/String;Lads_mobile_sdk/j53;IZLads_mobile_sdk/md1;ZLads_mobile_sdk/b9;Lads_mobile_sdk/j82;Lads_mobile_sdk/pb;)V
    .registers 19

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/k02;->a:Lads_mobile_sdk/aq;

    iput-object p2, p0, Lads_mobile_sdk/k02;->b:Lads_mobile_sdk/u82;

    iput-object p3, p0, Lads_mobile_sdk/k02;->c:Lads_mobile_sdk/n4;

    iput-object p4, p0, Lads_mobile_sdk/k02;->d:Lads_mobile_sdk/ks3;

    iput-object p5, p0, Lads_mobile_sdk/k02;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iput-object p6, p0, Lads_mobile_sdk/k02;->f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-wide p7, p0, Lads_mobile_sdk/k02;->g:J

    iput p9, p0, Lads_mobile_sdk/k02;->h:I

    iput-object p10, p0, Lads_mobile_sdk/k02;->i:Ljava/lang/String;

    iput-object p11, p0, Lads_mobile_sdk/k02;->j:Lads_mobile_sdk/j53;

    iput p12, p0, Lads_mobile_sdk/k02;->k:I

    iput-boolean p13, p0, Lads_mobile_sdk/k02;->l:Z

    iput-object p14, p0, Lads_mobile_sdk/k02;->m:Lads_mobile_sdk/md1;

    iput-boolean p15, p0, Lads_mobile_sdk/k02;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lads_mobile_sdk/k02;->o:Lads_mobile_sdk/b9;

    move-object/from16 p1, p17

    iput-object p1, p0, Lads_mobile_sdk/k02;->p:Lads_mobile_sdk/j82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lads_mobile_sdk/k02;->q:Lads_mobile_sdk/pb;

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;)Lads_mobile_sdk/ba;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lads_mobile_sdk/k02;->c:Lads_mobile_sdk/n4;

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ih0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lads_mobile_sdk/k02;->e:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v4, v0, Lads_mobile_sdk/k02;->f:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->p:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    iput-object v2, v3, Lads_mobile_sdk/ih0;->c:Lads_mobile_sdk/i2;

    iget-object v4, v1, Lads_mobile_sdk/ec3;->b:Lads_mobile_sdk/ac3;

    iget-object v4, v4, Lads_mobile_sdk/ac3;->b:Lads_mobile_sdk/zy;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->b:Lads_mobile_sdk/zy;

    iput-object v1, v3, Lads_mobile_sdk/ih0;->d:Lads_mobile_sdk/ec3;

    iget-object v4, v0, Lads_mobile_sdk/k02;->j:Lads_mobile_sdk/j53;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->h:Lads_mobile_sdk/j53;

    iget-object v4, v0, Lads_mobile_sdk/k02;->d:Lads_mobile_sdk/ks3;

    iget-object v5, v4, Lads_mobile_sdk/ks3;->a:Lads_mobile_sdk/n03;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lads_mobile_sdk/ih0;->j:Lads_mobile_sdk/n03;

    iget-object v4, v4, Lads_mobile_sdk/ks3;->b:Lads_mobile_sdk/tn1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->k:Lads_mobile_sdk/tn1;

    iget-object v4, v0, Lads_mobile_sdk/k02;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->i:Ljava/lang/String;

    iget-wide v4, v0, Lads_mobile_sdk/k02;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/ih0;->e:Ljava/lang/Long;

    iget v4, v0, Lads_mobile_sdk/k02;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/ih0;->f:Ljava/lang/Integer;

    iget v4, v0, Lads_mobile_sdk/k02;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/ih0;->o:Ljava/lang/Integer;

    iget-boolean v4, v0, Lads_mobile_sdk/k02;->l:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/ih0;->l:Ljava/lang/Boolean;

    iget-object v4, v0, Lads_mobile_sdk/k02;->m:Lads_mobile_sdk/md1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->m:Lads_mobile_sdk/md1;

    iget-boolean v4, v0, Lads_mobile_sdk/k02;->n:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lads_mobile_sdk/ih0;->q:Ljava/lang/Boolean;

    iget-object v4, v0, Lads_mobile_sdk/k02;->o:Lads_mobile_sdk/b9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->r:Lads_mobile_sdk/b9;

    iget-object v4, v0, Lads_mobile_sdk/k02;->p:Lads_mobile_sdk/j82;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->s:Lads_mobile_sdk/j82;

    iget-object v4, v0, Lads_mobile_sdk/k02;->q:Lads_mobile_sdk/pb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lads_mobile_sdk/ih0;->n:Lads_mobile_sdk/pb;

    iget-object v4, v3, Lads_mobile_sdk/ih0;->b:Lads_mobile_sdk/zy;

    const-class v5, Lads_mobile_sdk/zy;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->c:Lads_mobile_sdk/i2;

    const-class v5, Lads_mobile_sdk/i2;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->d:Lads_mobile_sdk/ec3;

    const-class v5, Lads_mobile_sdk/ec3;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->e:Ljava/lang/Long;

    const-class v5, Ljava/lang/Long;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->f:Ljava/lang/Integer;

    const-class v5, Ljava/lang/Integer;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v6, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {v6, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->h:Lads_mobile_sdk/j53;

    const-class v6, Lads_mobile_sdk/j53;

    invoke-static {v6, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->i:Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    invoke-static {v6, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->j:Lads_mobile_sdk/n03;

    const-class v6, Lads_mobile_sdk/n03;

    invoke-static {v6, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->k:Lads_mobile_sdk/tn1;

    const-class v6, Lads_mobile_sdk/tn1;

    invoke-static {v6, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->l:Ljava/lang/Boolean;

    const-class v6, Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->m:Lads_mobile_sdk/md1;

    const-class v7, Lads_mobile_sdk/md1;

    invoke-static {v7, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->n:Lads_mobile_sdk/pb;

    const-class v7, Lads_mobile_sdk/pb;

    invoke-static {v7, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->o:Ljava/lang/Integer;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->p:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    const-class v5, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->q:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->r:Lads_mobile_sdk/b9;

    const-class v5, Lads_mobile_sdk/b9;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->s:Lads_mobile_sdk/j82;

    const-class v5, Lads_mobile_sdk/j82;

    invoke-static {v5, v4}, Lads_mobile_sdk/cb;->k(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v3, Lads_mobile_sdk/ih0;->a:Lads_mobile_sdk/vf0;

    iget-object v5, v3, Lads_mobile_sdk/ih0;->b:Lads_mobile_sdk/zy;

    iget-object v6, v3, Lads_mobile_sdk/ih0;->c:Lads_mobile_sdk/i2;

    iget-object v7, v3, Lads_mobile_sdk/ih0;->d:Lads_mobile_sdk/ec3;

    iget-object v8, v3, Lads_mobile_sdk/ih0;->e:Ljava/lang/Long;

    iget-object v9, v3, Lads_mobile_sdk/ih0;->f:Ljava/lang/Integer;

    iget-object v10, v3, Lads_mobile_sdk/ih0;->g:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v11, v3, Lads_mobile_sdk/ih0;->h:Lads_mobile_sdk/j53;

    iget-object v12, v3, Lads_mobile_sdk/ih0;->j:Lads_mobile_sdk/n03;

    iget-object v13, v3, Lads_mobile_sdk/ih0;->k:Lads_mobile_sdk/tn1;

    iget-object v14, v3, Lads_mobile_sdk/ih0;->l:Ljava/lang/Boolean;

    iget-object v15, v3, Lads_mobile_sdk/ih0;->m:Lads_mobile_sdk/md1;

    move-object/from16 v16, v5

    iget-object v5, v3, Lads_mobile_sdk/ih0;->n:Lads_mobile_sdk/pb;

    move-object/from16 v17, v5

    iget-object v5, v3, Lads_mobile_sdk/ih0;->o:Ljava/lang/Integer;

    move-object/from16 v18, v5

    iget-object v5, v3, Lads_mobile_sdk/ih0;->p:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeRequest;

    move-object/from16 v19, v5

    iget-object v5, v3, Lads_mobile_sdk/ih0;->q:Ljava/lang/Boolean;

    move-object/from16 v20, v5

    iget-object v5, v3, Lads_mobile_sdk/ih0;->r:Lads_mobile_sdk/b9;

    iget-object v3, v3, Lads_mobile_sdk/ih0;->s:Lads_mobile_sdk/j82;

    invoke-static {v3}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v22

    invoke-static {v12}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    new-instance v12, Lads_mobile_sdk/md0;

    invoke-direct {v12, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v13}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    new-instance v13, Lads_mobile_sdk/md0;

    invoke-direct {v13, v3}, Lads_mobile_sdk/md0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v3, Lads_mobile_sdk/a8;

    move-object/from16 v21, v5

    const/4 v5, 0x5

    invoke-direct {v3, v12, v13, v5}, Lads_mobile_sdk/a8;-><init>(Lads_mobile_sdk/n4;Lads_mobile_sdk/n4;I)V

    new-instance v5, Lads_mobile_sdk/do0;

    invoke-direct {v5, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v10}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v3

    invoke-static {v11}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v25

    invoke-static {v8}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v26

    invoke-static {v9}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v27

    invoke-static {v6}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v28

    invoke-static/range {v16 .. v16}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v29

    invoke-static {v7}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v30

    iget-object v4, v4, Lads_mobile_sdk/vf0;->w0:Lads_mobile_sdk/n4;

    new-instance v6, Lads_mobile_sdk/b;

    const/16 v7, 0xb

    invoke-direct {v6, v4, v7}, Lads_mobile_sdk/b;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v6}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-static {v14}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v32

    invoke-static {v15}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v33

    invoke-static/range {v19 .. v19}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v35

    invoke-static/range {v20 .. v20}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v36

    invoke-static/range {v21 .. v21}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v37

    invoke-static/range {v17 .. v17}, Lads_mobile_sdk/vh1;->a(Ljava/lang/Object;)Lads_mobile_sdk/vh1;

    move-result-object v38

    new-instance v6, Lads_mobile_sdk/dz;

    const/16 v7, 0x10

    invoke-direct {v6, v3, v7}, Lads_mobile_sdk/dz;-><init>(Lads_mobile_sdk/n4;I)V

    new-instance v21, Lads_mobile_sdk/b23;

    const/16 v40, 0x0

    move-object/from16 v24, v3

    move-object/from16 v31, v4

    move-object/from16 v23, v5

    move-object/from16 v39, v6

    invoke-direct/range {v21 .. v40}, Lads_mobile_sdk/b23;-><init>(Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/n4;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/vh1;Lads_mobile_sdk/dz;I)V

    move-object/from16 v3, v21

    new-instance v4, Lads_mobile_sdk/do0;

    invoke-direct {v4, v3}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    new-instance v3, Lads_mobile_sdk/om;

    const/16 v5, 0x18

    invoke-direct {v3, v4, v5}, Lads_mobile_sdk/om;-><init>(Lads_mobile_sdk/n4;I)V

    sget-object v4, Lads_mobile_sdk/iu1;->b:Lads_mobile_sdk/vh1;

    const/4 v4, 0x1

    invoke-static {v4}, Lads_mobile_sdk/i3;->j(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v6, "RecursiveRendererNative"

    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lads_mobile_sdk/iu1;

    invoke-direct {v3, v5}, Lads_mobile_sdk/e;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v5, Lads_mobile_sdk/l;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lads_mobile_sdk/l;-><init>(Lads_mobile_sdk/iu1;I)V

    new-instance v3, Lads_mobile_sdk/do0;

    invoke-direct {v3, v5}, Lads_mobile_sdk/do0;-><init>(Lads_mobile_sdk/n4;)V

    invoke-interface {v3}, Lads_mobile_sdk/n4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/ba;

    iget v5, v2, Lads_mobile_sdk/i2;->l:I

    invoke-static {v5}, Lads_mobile_sdk/lo;->x(I)I

    move-result v5

    if-eq v5, v4, :cond_207

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1f9

    new-instance v1, Lads_mobile_sdk/wc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_1f9
    iget-object v4, v0, Lads_mobile_sdk/k02;->b:Lads_mobile_sdk/u82;

    invoke-virtual {v4, v1, v2}, Lads_mobile_sdk/u82;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;)Lads_mobile_sdk/ba;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$7:Lads_mobile_sdk/ir;

    new-instance v4, Lads_mobile_sdk/j6;

    invoke-direct {v4, v3, v1, v2}, Lads_mobile_sdk/j6;-><init>(Lads_mobile_sdk/ba;Lads_mobile_sdk/ba;Lpa/l;)V

    return-object v4

    :cond_207
    iget-object v4, v0, Lads_mobile_sdk/k02;->a:Lads_mobile_sdk/aq;

    invoke-virtual {v4, v1, v2}, Lads_mobile_sdk/aq;->a(Lads_mobile_sdk/ec3;Lads_mobile_sdk/i2;)Lads_mobile_sdk/ba;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/ir;->a$5:Lads_mobile_sdk/ir;

    new-instance v4, Lads_mobile_sdk/j6;

    invoke-direct {v4, v3, v1, v2}, Lads_mobile_sdk/j6;-><init>(Lads_mobile_sdk/ba;Lads_mobile_sdk/ba;Lpa/l;)V

    return-object v4
.end method
