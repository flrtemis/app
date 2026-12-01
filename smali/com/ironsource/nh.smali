.class public final synthetic Lcom/ironsource/nh;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ironsource/B2;

.field public final synthetic b:Lcom/ironsource/D;

.field public final synthetic c:Lcom/ironsource/Lg;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lcom/ironsource/A;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/nh;->a:Lcom/ironsource/B2;

    iput-object p2, p0, Lcom/ironsource/nh;->b:Lcom/ironsource/D;

    iput-object p3, p0, Lcom/ironsource/nh;->c:Lcom/ironsource/Lg;

    iput p4, p0, Lcom/ironsource/nh;->d:I

    iput-object p5, p0, Lcom/ironsource/nh;->e:Ljava/lang/String;

    iput p6, p0, Lcom/ironsource/nh;->f:I

    iput-object p7, p0, Lcom/ironsource/nh;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ironsource/nh;->h:J

    iput-object p10, p0, Lcom/ironsource/nh;->i:Lcom/ironsource/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-wide v7, p0, Lcom/ironsource/nh;->h:J

    iget-object v9, p0, Lcom/ironsource/nh;->i:Lcom/ironsource/A;

    iget-object v0, p0, Lcom/ironsource/nh;->a:Lcom/ironsource/B2;

    iget-object v1, p0, Lcom/ironsource/nh;->b:Lcom/ironsource/D;

    iget-object v2, p0, Lcom/ironsource/nh;->c:Lcom/ironsource/Lg;

    iget v3, p0, Lcom/ironsource/nh;->d:I

    iget-object v4, p0, Lcom/ironsource/nh;->e:Ljava/lang/String;

    iget v5, p0, Lcom/ironsource/nh;->f:I

    iget-object v6, p0, Lcom/ironsource/nh;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/ironsource/B2$a;->c(Lcom/ironsource/B2;Lcom/ironsource/D;Lcom/ironsource/Lg;ILjava/lang/String;ILjava/lang/String;JLcom/ironsource/A;)V

    return-void
.end method
