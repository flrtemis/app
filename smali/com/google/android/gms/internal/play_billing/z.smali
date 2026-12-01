.class public final Lcom/google/android/gms/internal/play_billing/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/a0;

.field public b:Z

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/a0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/a0;

    return-void

    :cond_8
    const-string p1, "ticker"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/a0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/play_billing/z;->d:J

    return-void

    :cond_10
    const-string v0, "This stopwatch is already running."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/z;->b:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/a0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a0;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/play_billing/z;->d:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/play_billing/z;->c:J

    add-long/2addr v0, v2

    goto :goto_13

    :cond_11
    iget-wide v0, p0, Lcom/google/android/gms/internal/play_billing/z;->c:J

    :goto_13
    const-wide v2, 0x4e94914f0000L

    div-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    if-lez v2, :cond_25

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    goto :goto_65

    :cond_25
    const-wide v6, 0x34630b8a000L

    div-long v6, v0, v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_33

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    goto :goto_65

    :cond_33
    const-wide v6, 0xdf8475800L

    div-long v6, v0, v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_41

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    goto :goto_65

    :cond_41
    const-wide/32 v6, 0x3b9aca00

    div-long v6, v0, v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_4d

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_65

    :cond_4d
    const-wide/32 v6, 0xf4240

    div-long v6, v0, v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_59

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_65

    :cond_59
    const-wide/16 v6, 0x3e8

    div-long v6, v0, v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_65

    :cond_64
    move-object v2, v3

    :goto_65
    long-to-double v0, v0

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-double v3, v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4g"

    invoke-static {v5, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/y;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_aa

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_8f
    const-string v1, "d"

    goto :goto_a3

    :pswitch_92
    const-string v1, "h"

    goto :goto_a3

    :pswitch_95
    const-string v1, "min"

    goto :goto_a3

    :pswitch_98
    const-string v1, "s"

    goto :goto_a3

    :pswitch_9b
    const-string v1, "ms"

    goto :goto_a3

    :pswitch_9e
    const-string v1, "\u03bcs"

    goto :goto_a3

    :pswitch_a1
    const-string v1, "ns"

    :goto_a3
    const-string v2, " "

    invoke-static {v0, v2, v1}, Lads_mobile_sdk/lo;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_aa
    .packed-switch 0x1
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
        :pswitch_92
        :pswitch_8f
    .end packed-switch
.end method
