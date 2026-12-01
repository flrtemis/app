.class public final synthetic Lcom/ironsource/oi;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ironsource/a2;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/ironsource/a2$d;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/a2;JLjava/util/List;Ljava/util/List;Lcom/ironsource/a2$d;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/oi;->a:Lcom/ironsource/a2;

    iput-wide p2, p0, Lcom/ironsource/oi;->b:J

    iput-object p4, p0, Lcom/ironsource/oi;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/ironsource/oi;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/ironsource/oi;->e:Lcom/ironsource/a2$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v4, p0, Lcom/ironsource/oi;->d:Ljava/util/List;

    iget-object v5, p0, Lcom/ironsource/oi;->e:Lcom/ironsource/a2$d;

    iget-object v0, p0, Lcom/ironsource/oi;->a:Lcom/ironsource/a2;

    iget-wide v1, p0, Lcom/ironsource/oi;->b:J

    iget-object v3, p0, Lcom/ironsource/oi;->c:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/ironsource/a2$c;->b(Lcom/ironsource/a2;JLjava/util/List;Ljava/util/List;Lcom/ironsource/a2$d;)V

    return-void
.end method
