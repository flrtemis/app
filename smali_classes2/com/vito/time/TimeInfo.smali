.class public Lcom/vito/time/TimeInfo;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFirstDayOfWeek()I
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lmc/f;->o(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v0

    invoke-static {v0}, Lmc/f;->g(Ljava/time/temporal/WeekFields;)Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-static {v0}, Lmc/f;->a(Ljava/time/DayOfWeek;)I

    move-result v0

    return v0
.end method
