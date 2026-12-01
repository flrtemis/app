.class public final Lu4/l0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lu4/l0;->a:Ljava/lang/String;

    const-string p1, "com.google.android.gms"

    invoke-static {p1}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lu4/l0;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lu4/l0;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_31

    :cond_3
    instance-of v0, p1, Lu4/l0;

    if-nez v0, :cond_8

    goto :goto_33

    :cond_8
    check-cast p1, Lu4/l0;

    iget-object v0, p0, Lu4/l0;->a:Ljava/lang/String;

    iget-object v1, p1, Lu4/l0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, Lu4/l0;->b:Ljava/lang/String;

    iget-object v1, p1, Lu4/l0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v1, p0, Lu4/l0;->c:Z

    iget-boolean p1, p1, Lu4/l0;->c:Z

    if-ne v1, p1, :cond_33

    invoke-static {v0, v0}, Lu4/c0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    :goto_31
    const/4 p1, 0x1

    return p1

    :cond_33
    :goto_33
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    const/16 v0, 0x1081

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lu4/l0;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v1, p0, Lu4/l0;->a:Ljava/lang/String;

    iget-object v2, p0, Lu4/l0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lu4/l0;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Lu4/c0;->g(Ljava/lang/Object;)V

    throw v0
.end method
