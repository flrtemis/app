.class public final Lads_mobile_sdk/ta1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/ig;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/dx3;

.field public final synthetic b:Lbb/e0;

.field public final synthetic c:Lbb/e0;

.field public final synthetic d:Lads_mobile_sdk/g83;

.field public final synthetic e:Lads_mobile_sdk/ex0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/dx3;Lbb/e0;Lbb/e0;Lads_mobile_sdk/g83;Lads_mobile_sdk/ex0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ta1;->a:Lads_mobile_sdk/dx3;

    iput-object p2, p0, Lads_mobile_sdk/ta1;->b:Lbb/e0;

    iput-object p3, p0, Lads_mobile_sdk/ta1;->c:Lbb/e0;

    iput-object p4, p0, Lads_mobile_sdk/ta1;->d:Lads_mobile_sdk/g83;

    iput-object p5, p0, Lads_mobile_sdk/ta1;->e:Lads_mobile_sdk/ex0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lads_mobile_sdk/ta1;->a:Lads_mobile_sdk/dx3;

    iget-object v1, p0, Lads_mobile_sdk/ta1;->b:Lbb/e0;

    iput-object v1, v0, Lads_mobile_sdk/dx3;->d:Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/ta1;->c:Lbb/e0;

    iput-object v1, v0, Lads_mobile_sdk/dx3;->e:Lbb/e0;

    iget-object v1, p0, Lads_mobile_sdk/ta1;->d:Lads_mobile_sdk/g83;

    iput-object v1, v0, Lads_mobile_sdk/dx3;->f:Lads_mobile_sdk/g83;

    iget-object v1, p0, Lads_mobile_sdk/ta1;->e:Lads_mobile_sdk/ex0;

    iput-object v1, v0, Lads_mobile_sdk/dx3;->g:Lads_mobile_sdk/ex0;

    return-void
.end method
