.class public final Lf3/v;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lf3/u;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "id"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "tournament_title"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "tournament_payload"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Ln8/b;
        value = "tournament_end_time"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3/v;->CREATOR:Lf3/u;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf3/v;->a:Ljava/lang/String;

    iput-object v1, p0, Lf3/v;->d:Ljava/lang/String;

    iput-object v2, p0, Lf3/v;->b:Ljava/lang/String;

    iput-object p1, p0, Lf3/v;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v1, :cond_32

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_32

    invoke-static {}, Lcom/unity3d/coherence/a;->C()Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/unity3d/coherence/a;->t(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/ZonedDateTime;

    move-result-object p1

    :cond_32
    invoke-virtual {p0, p1}, Lf3/v;->a(Ljava/time/ZonedDateTime;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/time/ZonedDateTime;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_14

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/unity3d/coherence/a;->u()Ljava/time/format/DateTimeFormatter;

    invoke-static {p1}, Lcom/unity3d/coherence/a;->i(Ljava/time/ZonedDateTime;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf3/v;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lf3/v;->a(Ljava/time/ZonedDateTime;)V

    :cond_14
    return-void
.end method

.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lf3/v;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lf3/v;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lf3/v;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lf3/v;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
