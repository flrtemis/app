.class public final Lf3/y;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lf3/x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/time/Instant;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf3/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3/y;->CREATOR:Lf3/x;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf3/y;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lads_mobile_sdk/lo;->y(I)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    if-ge v4, v2, :cond_30

    aget v5, v1, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_20

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1e

    const-string v6, "HigherIsBetter"

    goto :goto_22

    :cond_1e
    const/4 p1, 0x0

    throw p1

    :cond_20
    const-string v6, "LowerIsBetter"

    :goto_22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_31

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_30
    move v5, v3

    :goto_31
    iput v5, p0, Lf3/y;->b:I

    invoke-static {v0}, Lads_mobile_sdk/lo;->y(I)[I

    move-result-object v0

    array-length v1, v0

    move v2, v3

    :goto_39
    if-ge v2, v1, :cond_50

    aget v4, v0, v2

    invoke-static {v4}, Lh3/b;->v(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    move v3, v4

    goto :goto_50

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_50
    :goto_50
    iput v3, p0, Lf3/y;->c:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_74

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    if-lt v0, v1, :cond_6c

    invoke-static {}, Lcom/unity3d/coherence/a;->C()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/unity3d/coherence/a;->t(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/ZonedDateTime;

    move-result-object v2

    :cond_6c
    invoke-static {v2}, Lcom/unity3d/coherence/a;->v(Ljava/lang/Object;)Ljava/time/temporal/TemporalAccessor;

    move-result-object v0

    invoke-static {v0}, Lcom/unity3d/coherence/a;->s(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object v2

    :cond_74
    iput-object v2, p0, Lf3/y;->d:Ljava/time/Instant;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf3/y;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lf3/w;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lf3/w;->a:Ljava/lang/String;

    iput-object v0, p0, Lf3/y;->a:Ljava/lang/String;

    iget v0, p1, Lf3/w;->b:I

    iput v0, p0, Lf3/y;->b:I

    iget v0, p1, Lf3/w;->c:I

    iput v0, p0, Lf3/y;->c:I

    iget-object v0, p1, Lf3/w;->e:Ljava/lang/Object;

    check-cast v0, Ljava/time/Instant;

    iput-object v0, p0, Lf3/y;->d:Ljava/time/Instant;

    iget-object p1, p1, Lf3/w;->d:Ljava/lang/String;

    iput-object p1, p0, Lf3/y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    iget v0, p0, Lf3/y;->b:I

    if-eq v0, p2, :cond_11

    const/4 p2, 0x2

    if-eq v0, p2, :cond_e

    const-string p2, "null"

    goto :goto_13

    :cond_e
    const-string p2, "HigherIsBetter"

    goto :goto_13

    :cond_11
    const-string p2, "LowerIsBetter"

    :goto_13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    iget v0, p0, Lf3/y;->c:I

    if-eq v0, p2, :cond_24

    const/4 p2, 0x2

    if-eq v0, p2, :cond_21

    const-string p2, "null"

    goto :goto_26

    :cond_21
    const-string p2, "TIME"

    goto :goto_26

    :cond_24
    const-string p2, "NUMERIC"

    :goto_26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lf3/y;->d:Ljava/time/Instant;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lf3/y;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lf3/y;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
