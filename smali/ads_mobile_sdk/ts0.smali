.class public final Lads_mobile_sdk/ts0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lub/o;


# instance fields
.field public final a:Lads_mobile_sdk/ss0;

.field public final b:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ss0;Lads_mobile_sdk/ex0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ts0;->a:Lads_mobile_sdk/ss0;

    iput-object p2, p0, Lads_mobile_sdk/ts0;->b:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final intercept(Lzb/g;)Lub/x;
    .registers 6

    iget-object v0, p1, Lzb/g;->e:Lub/t;

    iget-object v0, v0, Lub/t;->a:Lub/n;

    iget-object v0, v0, Lub/n;->h:Ljava/lang/String;

    iget-object v1, p0, Lads_mobile_sdk/ts0;->b:Lads_mobile_sdk/ex0;

    invoke-virtual {v1}, Lads_mobile_sdk/ex0;->R()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lads_mobile_sdk/ts0;->a:Lads_mobile_sdk/ss0;

    iget-object v3, v2, Lads_mobile_sdk/ss0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "gmp_app_id"

    iget-object v3, v2, Lads_mobile_sdk/ss0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "fbs_aiid"

    iget-object v3, v2, Lads_mobile_sdk/ss0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "fbs_aeid"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    iget-object v1, v2, Lads_mobile_sdk/ss0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3d
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/messaging/y;

    invoke-direct {v1}, Lcom/google/firebase/messaging/y;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/y;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/y;->d()Lub/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzb/g;->b(Lub/t;)Lub/x;

    move-result-object p1

    return-object p1
.end method
