.class public final Lr6/e;
.super Lr6/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/c;

.field public final b:Ljava/security/spec/ECPoint;

.field public final c:Lu6/a;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lr6/c;Ljava/security/spec/ECPoint;Lu6/a;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/e;->a:Lr6/c;

    iput-object p2, p0, Lr6/e;->b:Ljava/security/spec/ECPoint;

    iput-object p3, p0, Lr6/e;->c:Lu6/a;

    iput-object p4, p0, Lr6/e;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A()Lu6/a;
    .registers 2

    iget-object v0, p0, Lr6/e;->c:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lr6/e;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lr6/e;->a:Lr6/c;

    return-object v0
.end method
