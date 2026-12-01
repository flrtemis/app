.class public Lb1/b;
.super Landroidx/lifecycle/t0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:Lu7/d;


# instance fields
.field public final d:Lr/k;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu7/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    sput-object v0, Lb1/b;->e:Lu7/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/t0;-><init>()V

    new-instance v0, Lr/k;

    invoke-direct {v0}, Lr/k;-><init>()V

    iput-object v0, p0, Lb1/b;->d:Lr/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 7

    iget-object v0, p0, Lb1/b;->d:Lr/k;

    iget v1, v0, Lr/k;->c:I

    iget-object v2, v0, Lr/k;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-gtz v1, :cond_15

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_12

    const/4 v5, 0x0

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    iput v3, v0, Lr/k;->c:I

    return-void

    :cond_15
    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/l;->t()V

    return-void
.end method
