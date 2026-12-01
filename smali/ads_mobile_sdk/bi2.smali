.class public abstract Lads_mobile_sdk/bi2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lv7/g;

.field public final g:Lads_mobile_sdk/w41;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv7/g;->c:Lv7/g;

    if-nez v0, :cond_e

    new-instance v0, Lv7/g;

    invoke-direct {v0, p1}, Lv7/g;-><init>(Landroid/content/Context;)V

    sput-object v0, Lv7/g;->c:Lv7/g;

    :cond_e
    sget-object v0, Lv7/g;->c:Lv7/g;

    iput-object v0, p0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    invoke-static {p1}, Lads_mobile_sdk/w41;->a(Landroid/content/Context;)Lads_mobile_sdk/w41;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/bi2;->g:Lads_mobile_sdk/w41;

    iput-object p2, p0, Lads_mobile_sdk/bi2;->a:Ljava/lang/String;

    const-string p1, "_3p"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/bi2;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/bi2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)Lads_mobile_sdk/u41;
    .registers 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_5f

    iget-object v2, p0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    iget-object v3, v2, Lv7/g;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object v4, v2, Lv7/g;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v5, p0, Lads_mobile_sdk/bi2;->c:Ljava/lang/String;

    const-wide/16 v6, -0x1

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v3, v8, v6

    if-nez v3, :cond_21

    goto :goto_3f

    :cond_21
    cmp-long v3, v0, v8

    if-gez v3, :cond_2d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1, v5}, Lv7/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3f

    :cond_2d
    add-long/2addr v8, p1

    cmp-long p1, v0, v8

    if-ltz p1, :cond_3f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/bi2;->a(Ljava/lang/String;)Lads_mobile_sdk/u41;

    move-result-object p1

    return-object p1

    :cond_3f
    :goto_3f
    iget-object p1, p0, Lads_mobile_sdk/bi2;->a:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-interface {v4, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_55

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/bi2;->a(Ljava/lang/String;)Lads_mobile_sdk/u41;

    move-result-object p1

    return-object p1

    :cond_55
    new-instance p2, Lads_mobile_sdk/u41;

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-direct {p2, v0, v1, p1}, Lads_mobile_sdk/u41;-><init>(JLjava/lang/String;)V

    return-object p2

    :cond_5f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lads_mobile_sdk/bi2;->e:Ljava/lang/String;

    const-string v0, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lads_mobile_sdk/u41;
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_20

    iget-object v2, p0, Lads_mobile_sdk/bi2;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lads_mobile_sdk/bi2;->f:Lv7/g;

    invoke-virtual {v4, v3, v2}, Lv7/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lads_mobile_sdk/bi2;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, v2}, Lv7/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lads_mobile_sdk/u41;

    invoke-direct {v2, v0, v1, p1}, Lads_mobile_sdk/u41;-><init>(JLjava/lang/String;)V

    return-object v2

    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lads_mobile_sdk/bi2;->e:Ljava/lang/String;

    const-string v1, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
