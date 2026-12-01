.class public final Lz5/f;
.super Lz5/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic f:Lu6/b;


# direct methods
.method public constructor <init>(Lu6/b;Lu6/b;Ljava/lang/CharSequence;)V
    .registers 4

    iput-object p1, p0, Lz5/f;->f:Lu6/b;

    invoke-direct {p0, p2, p3}, Lz5/h;-><init>(Lu6/b;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(I)I
    .registers 7

    iget-object v0, p0, Lz5/f;->f:Lu6/b;

    iget-object v0, v0, Lu6/b;->b:Ljava/lang/Object;

    check-cast v0, Ln5/d0;

    iget-object v1, p0, Lz5/h;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/k4;->f(II)V

    :goto_f
    if-ge p1, v2, :cond_25

    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1e

    const/4 v3, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_22

    return p1

    :cond_22
    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_25
    const/4 p1, -0x1

    return p1
.end method
