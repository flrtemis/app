.class public final Lg6/g;
.super Lg6/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg6/l;

.field public final b:Lu6/b;

.field public final c:Lu6/b;

.field public final d:Lu6/a;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lg6/l;Lu6/b;Lu6/b;Lu6/a;Ljava/lang/Integer;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/g;->a:Lg6/l;

    iput-object p2, p0, Lg6/g;->b:Lu6/b;

    iput-object p3, p0, Lg6/g;->c:Lu6/b;

    iput-object p4, p0, Lg6/g;->d:Lu6/a;

    iput-object p5, p0, Lg6/g;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A()Lu6/a;
    .registers 2

    iget-object v0, p0, Lg6/g;->d:Lu6/a;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Lg6/g;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lg6/g;->a:Lg6/l;

    return-object v0
.end method
