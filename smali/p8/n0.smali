.class public Lp8/n0;
.super Lm8/q;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Lu8/a;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p1}, Lu8/a;->O()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lu8/a;->K()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    new-instance v0, Lo8/i;

    invoke-virtual {p1}, Lu8/a;->M()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lo8/i;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final write(Lu8/b;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lo8/i;

    invoke-virtual {p1, p2}, Lu8/b;->H(Ljava/lang/Number;)V

    return-void
.end method
