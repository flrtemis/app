.class public final Lg0/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lg0/d;


# instance fields
.field public final a:Lg0/e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, Lg0/d;

    new-instance v2, Lg0/e;

    invoke-direct {v2, v1}, Lg0/e;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v2}, Lg0/d;-><init>(Lg0/e;)V

    sput-object v0, Lg0/d;->b:Lg0/d;

    return-void
.end method

.method public constructor <init>(Lg0/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/d;->a:Lg0/e;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lg0/d;
    .registers 6

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_33

    :cond_9
    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_23

    aget-object v3, p0, v2

    sget v4, Lg0/c;->a:I

    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_23
    new-instance p0, Landroid/os/LocaleList;

    invoke-direct {p0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, Lg0/d;

    new-instance v1, Lg0/e;

    invoke-direct {v1, p0}, Lg0/e;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Lg0/d;-><init>(Lg0/e;)V

    return-object v0

    :cond_33
    :goto_33
    sget-object p0, Lg0/d;->b:Lg0/d;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lg0/d;

    if-eqz v0, :cond_12

    check-cast p1, Lg0/d;

    iget-object p1, p1, Lg0/d;->a:Lg0/e;

    iget-object v0, p0, Lg0/d;->a:Lg0/e;

    invoke-virtual {v0, p1}, Lg0/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lg0/d;->a:Lg0/e;

    iget-object v0, v0, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lg0/d;->a:Lg0/e;

    iget-object v0, v0, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
