.class public final Lr6/d0;
.super Lr6/h0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/b0;

.field public final b:Ljava/math/BigInteger;

.field public final c:Lu6/a;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lr6/b0;Ljava/math/BigInteger;Lu6/a;Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/d0;->a:Lr6/b0;

    iput-object p2, p0, Lr6/d0;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lr6/d0;->c:Lu6/a;

    iput-object p4, p0, Lr6/d0;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A()Lu6/a;
    .registers 2

    iget-object v0, p0, Lr6/d0;->c:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lr6/d0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lr6/d0;->a:Lr6/b0;

    return-object v0
.end method
