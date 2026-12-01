.class public final Lcom/google/android/gms/internal/play_billing/l3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/p3;


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/t2;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/t2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/l3;->b:Lcom/google/android/gms/internal/play_billing/t2;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    new-instance v0, Lcom/google/android/gms/internal/play_billing/l3;

    sget v1, Lcom/google/android/gms/internal/play_billing/f2;->a:I

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/play_billing/p3;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/t2;->b:Lcom/google/android/gms/internal/play_billing/t2;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/internal/play_billing/l3;->b:Lcom/google/android/gms/internal/play_billing/t2;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/l3;-><init>([Lcom/google/android/gms/internal/play_billing/p3;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/l2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/l2;->a:Lcom/google/android/gms/internal/play_billing/l3;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/android/gms/internal/play_billing/p3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/w3;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/play_billing/p3;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/play_billing/p3;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/play_billing/p3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/w3;

    move-result-object p1

    return-object p1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No factory is available for message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/play_billing/p3;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/play_billing/p3;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/x3;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l2;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/d2;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/l2;->l(II)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/d2;->c(Lcom/google/android/gms/internal/play_billing/x3;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/l2;->n(I)V

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/x3;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/l3;)V

    return-void
.end method
