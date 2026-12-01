.class public final Lr6/d;
.super Lr6/g0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/e;

.field public final b:Lk/j;


# direct methods
.method public constructor <init>(Lr6/e;Lk/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/d;->a:Lr6/e;

    iput-object p2, p0, Lr6/d;->b:Lk/j;

    return-void
.end method


# virtual methods
.method public final B()Lr6/h0;
    .registers 2

    iget-object v0, p0, Lr6/d;->a:Lr6/e;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lr6/d;->a:Lr6/e;

    iget-object v0, v0, Lr6/e;->a:Lr6/c;

    return-object v0
.end method
