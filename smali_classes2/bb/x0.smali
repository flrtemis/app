.class public final Lbb/x0;
.super Lbb/z0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final c:Lbb/m;

.field public final synthetic d:Lbb/b1;


# direct methods
.method public constructor <init>(Lbb/b1;JLbb/m;)V
    .registers 5

    iput-object p1, p0, Lbb/x0;->d:Lbb/b1;

    invoke-direct {p0, p2, p3}, Lbb/z0;-><init>(J)V

    iput-object p4, p0, Lbb/x0;->c:Lbb/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lbb/x0;->c:Lbb/m;

    iget-object v1, p0, Lbb/x0;->d:Lbb/b1;

    invoke-virtual {v0, v1}, Lbb/m;->B(Lbb/a0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lbb/z0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbb/x0;->c:Lbb/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
