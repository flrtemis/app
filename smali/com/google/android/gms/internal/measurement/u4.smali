.class public final Lcom/google/android/gms/internal/measurement/u4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lcom/google/android/gms/internal/measurement/l4;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/v4;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/u4;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/u4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/v4;Ljava/lang/String;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lcom/google/android/gms/internal/measurement/u4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/gms/internal/measurement/u4;->d:I

    iget-object p4, p1, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_15

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u4;->a:Lcom/google/android/gms/internal/measurement/v4;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/u4;->c:Ljava/lang/Object;

    return-void

    :cond_15
    const-string p1, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/u4;->f:I

    packed-switch v0, :pswitch_data_e6

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/String;

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return-object p1

    :pswitch_e
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_15

    check-cast p1, Ljava/lang/Double;

    goto :goto_58

    :cond_15
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_24

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_58

    :cond_24
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_34

    :try_start_28
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_33} :catch_34

    goto :goto_58

    :catch_34
    :cond_34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid double value for "

    const-string v2, ": "

    invoke-static {v3, v1, v0, v2, p1}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhenotypeFlag"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_58
    return-object p1

    :pswitch_59
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_a9

    :cond_60
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_85

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/measurement/g4;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a9

    :cond_76
    sget-object v1, Lcom/google/android/gms/internal/measurement/g4;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a9

    :cond_85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid boolean value for "

    const-string v2, ": "

    invoke-static {v3, v1, v0, v2, p1}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhenotypeFlag"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_a9
    return-object p1

    :pswitch_aa
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_b1

    check-cast p1, Ljava/lang/Long;

    goto :goto_e5

    :cond_b1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_c1

    :try_start_b5
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_c0
    .catch Ljava/lang/NumberFormatException; {:try_start_b5 .. :try_end_c0} :catch_c1

    goto :goto_e5

    :catch_c1
    :cond_c1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid long value for "

    const-string v2, ": "

    invoke-static {v3, v1, v0, v2, p1}, Lads_mobile_sdk/lo;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhenotypeFlag"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_e5
    return-object p1

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_59
        :pswitch_e
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .registers 10

    sget-object v0, Lcom/google/android/gms/internal/measurement/u4;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/u4;->d:I

    if-ge v1, v0, :cond_d1

    monitor-enter p0

    :try_start_b
    iget v1, p0, Lcom/google/android/gms/internal/measurement/u4;->d:I

    if-ge v1, v0, :cond_cd

    sget-object v1, Lcom/google/android/gms/internal/measurement/u4;->h:Lcom/google/android/gms/internal/measurement/l4;

    sget-object v2, Lz5/a;->a:Lz5/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_58

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/l4;->b:Lz5/j;

    invoke-interface {v2}, Lz5/j;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz5/c;

    invoke-virtual {v2}, Lz5/c;->b()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual {v2}, Lz5/c;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/o4;

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/u4;->a:Lcom/google/android/gms/internal/measurement/v4;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/u4;->b:Ljava/lang/String;

    if-eqz v5, :cond_41

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/o4;->a:Lr/j;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/j;

    goto :goto_45

    :cond_41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    :goto_45
    if-nez v4, :cond_48

    goto :goto_58

    :cond_48
    const-string v5, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_59

    :catchall_55
    move-exception v0

    goto/16 :goto_cf

    :cond_58
    :goto_58
    move-object v4, v3

    :goto_59
    if-eqz v1, :cond_5d

    const/4 v5, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v5, 0x0

    :goto_5e
    const-string v6, "Must call PhenotypeFlagInitializer.maybeInit() first"

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/k4;->h(Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/u4;->a:Lcom/google/android/gms/internal/measurement/v4;

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_ca

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/l4;->a:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/s4;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_80

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/l4;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/measurement/w4;->a:Lcom/google/android/gms/internal/measurement/w4;

    invoke-static {v7, v6, v8}, Lcom/google/android/gms/internal/measurement/n4;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/n4;

    move-result-object v6

    goto :goto_81

    :cond_80
    move-object v6, v3

    :goto_81
    if-eqz v6, :cond_96

    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/u4;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/n4;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_96

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_97

    :cond_96
    move-object v6, v3

    :goto_97
    if-eqz v6, :cond_9a

    goto :goto_b6

    :cond_9a
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/v4;->a:Z

    if-nez v5, :cond_b0

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/l4;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/q4;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/u4;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/q4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_b0
    if-nez v3, :cond_b5

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/u4;->c:Ljava/lang/Object;

    goto :goto_b6

    :cond_b5
    move-object v6, v3

    :goto_b6
    invoke-virtual {v2}, Lz5/c;->b()Z

    move-result v1

    if-eqz v1, :cond_c5

    if-nez v4, :cond_c1

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/u4;->c:Ljava/lang/Object;

    goto :goto_c5

    :cond_c1
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_c5
    :goto_c5
    iput-object v6, p0, Lcom/google/android/gms/internal/measurement/u4;->e:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/measurement/u4;->d:I

    goto :goto_cd

    :cond_ca
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/l4;->a:Landroid/content/Context;

    throw v3

    :cond_cd
    :goto_cd
    monitor-exit p0

    goto :goto_d1

    :goto_cf
    monitor-exit p0
    :try_end_d0
    .catchall {:try_start_b .. :try_end_d0} :catchall_55

    throw v0

    :cond_d1
    :goto_d1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4;->e:Ljava/lang/Object;

    return-object v0
.end method
