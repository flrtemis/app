.class public final Lk1/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lk1/c;->a:I

    iput p3, p0, Lk1/c;->b:I

    iput-object p1, p0, Lk1/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lk1/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lk1/c;

    iget v0, p0, Lk1/c;->a:I

    iget v1, p1, Lk1/c;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_e

    iget v0, p0, Lk1/c;->b:I

    iget p1, p1, Lk1/c;->b:I

    sub-int/2addr v0, p1

    :cond_e
    return v0
.end method
