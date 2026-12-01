.class public final synthetic Lcom/ironsource/ii;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lcom/ironsource/ii;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcom/ironsource/ii;->b:J

    iput-object p2, p0, Lcom/ironsource/ii;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ironsource/ii;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Ma;Lcom/ironsource/m3$c;J)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/ironsource/ii;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ii;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ironsource/ii;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/ironsource/ii;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/cb;JLcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lcom/ironsource/ii;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ii;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/ironsource/ii;->b:J

    iput-object p4, p0, Lcom/ironsource/ii;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, Lcom/ironsource/ii;->a:I

    packed-switch v0, :pswitch_data_ac

    iget-wide v0, p0, Lcom/ironsource/ii;->b:J

    iget-object v2, p0, Lcom/ironsource/ii;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/ii;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lx2/c;->g:Lk/p;

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    iget-object v4, v4, Lk/p;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    goto :goto_1a

    :cond_19
    move-object v4, v5

    :goto_1a
    sget-object v6, Lx2/c;->g:Lk/p;

    if-nez v6, :cond_32

    new-instance v4, Lk/p;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lk/p;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v4, Lx2/c;->g:Lk/p;

    sget-object v4, Lx2/c;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4}, Lx2/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7d

    :cond_32
    if-eqz v4, :cond_7d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v0, v6

    sget-object v4, Lx2/c;->a:Ljava/lang/String;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/internal/FetchedAppSettingsManager;->getAppSettingsWithoutQuery(Ljava/lang/String;)Lk3/a0;

    move-result-object v4

    if-nez v4, :cond_49

    const/16 v4, 0x3c

    goto :goto_4b

    :cond_49
    iget v4, v4, Lk3/a0;->b:I

    :goto_4b
    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v8, v4

    cmp-long v4, v6, v8

    if-lez v4, :cond_6d

    sget-object v4, Lx2/c;->g:Lk/p;

    sget-object v6, Lx2/c;->i:Ljava/lang/String;

    invoke-static {v2, v4, v6}, Lx2/l;->d(Ljava/lang/String;Lk/p;Ljava/lang/String;)V

    sget-object v4, Lx2/c;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4}, Lx2/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lk/p;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lk/p;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v2, Lx2/c;->g:Lk/p;

    goto :goto_7d

    :cond_6d
    const-wide/16 v2, 0x3e8

    cmp-long v2, v6, v2

    if-lez v2, :cond_7d

    sget-object v2, Lx2/c;->g:Lk/p;

    if-eqz v2, :cond_7d

    iget v3, v2, Lk/p;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lk/p;->a:I

    :cond_7d
    :goto_7d
    sget-object v2, Lx2/c;->g:Lk/p;

    if-nez v2, :cond_82

    goto :goto_88

    :cond_82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lk/p;->c:Ljava/lang/Object;

    :goto_88
    sget-object v0, Lx2/c;->g:Lk/p;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Lk/p;->y()V

    :cond_8f
    return-void

    :pswitch_90
    iget-object v0, p0, Lcom/ironsource/ii;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-wide v1, p0, Lcom/ironsource/ii;->b:J

    iget-object v3, p0, Lcom/ironsource/ii;->d:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {v0, v1, v2, v3}, Lcom/ironsource/cb;->j(Lcom/ironsource/cb;JLcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_9e
    iget-object v0, p0, Lcom/ironsource/ii;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ma;

    iget-object v1, p0, Lcom/ironsource/ii;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/m3$c;

    iget-wide v2, p0, Lcom/ironsource/ii;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/ironsource/Ma;->e(Lcom/ironsource/Ma;Lcom/ironsource/m3$c;J)V

    return-void

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_9e
        :pswitch_90
    .end packed-switch
.end method
