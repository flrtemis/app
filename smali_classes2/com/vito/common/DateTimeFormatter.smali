.class public final Lcom/vito/common/DateTimeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ConvertStyle(I)I
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_d

    const/4 v2, 0x2

    if-eq p0, v2, :cond_c

    if-eq p0, v0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    return v1

    :cond_c
    return v2

    :cond_d
    return v0
.end method

.method private static GetDateFormat(II)Ljava/text/DateFormat;
    .registers 2

    if-nez p0, :cond_b

    invoke-static {p1}, Lcom/vito/common/DateTimeFormatter;->ConvertStyle(I)I

    move-result p0

    invoke-static {p0}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    return-object p0

    :cond_b
    if-nez p1, :cond_16

    invoke-static {p0}, Lcom/vito/common/DateTimeFormatter;->ConvertStyle(I)I

    move-result p0

    invoke-static {p0}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {p0}, Lcom/vito/common/DateTimeFormatter;->ConvertStyle(I)I

    move-result p0

    invoke-static {p1}, Lcom/vito/common/DateTimeFormatter;->ConvertStyle(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object p0

    return-object p0
.end method

.method public static GetPattern(II)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/vito/common/DateTimeFormatter;->GetDateFormat(II)Ljava/text/DateFormat;

    move-result-object p0

    instance-of p1, p0, Ljava/text/SimpleDateFormat;

    if-nez p1, :cond_b

    const-string p0, ""

    return-object p0

    :cond_b
    check-cast p0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
