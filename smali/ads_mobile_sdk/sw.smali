.class public final Lads_mobile_sdk/sw;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/wx;


# static fields
.field public static final a:Lads_mobile_sdk/sw;

.field public static final a$1:Lads_mobile_sdk/sw;

.field public static final a$10:Lads_mobile_sdk/sw;

.field public static final a$11:Lads_mobile_sdk/sw;

.field public static final a$2:Lads_mobile_sdk/sw;

.field public static final a$3:Lads_mobile_sdk/sw;

.field public static final a$4:Lads_mobile_sdk/sw;

.field public static final a$5:Lads_mobile_sdk/sw;

.field public static final a$6:Lads_mobile_sdk/sw;

.field public static final a$7:Lads_mobile_sdk/sw;

.field public static final a$8:Lads_mobile_sdk/sw;

.field public static final a$9:Lads_mobile_sdk/sw;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$1:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$2:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$3:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$4:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$5:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$6:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$7:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$8:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$9:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$10:Lads_mobile_sdk/sw;

    new-instance v0, Lads_mobile_sdk/sw;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lads_mobile_sdk/sw;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/sw;->a$11:Lads_mobile_sdk/sw;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lads_mobile_sdk/sw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    iget v0, p0, Lads_mobile_sdk/sw;->b:I

    packed-switch v0, :pswitch_data_94

    const/4 v0, 0x1

    if-eqz p1, :cond_11

    if-eq p1, v0, :cond_11

    const/4 v1, 0x2

    if-eq p1, v1, :cond_11

    const/4 v1, 0x3

    if-eq p1, v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    return v0

    :pswitch_12
    packed-switch p1, :pswitch_data_ae

    const/4 p1, 0x0

    goto :goto_18

    :pswitch_17
    const/4 p1, 0x1

    :goto_18
    return p1

    :pswitch_19
    invoke-static {p1}, Lads_mobile_sdk/yn;->a(I)Lads_mobile_sdk/yn;

    move-result-object p1

    if-eqz p1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    return p1

    :pswitch_23
    const/4 v0, 0x1

    if-eqz p1, :cond_35

    if-eq p1, v0, :cond_35

    const/4 v1, 0x2

    if-eq p1, v1, :cond_35

    const/4 v1, 0x3

    if-eq p1, v1, :cond_35

    const/4 v1, 0x4

    if-eq p1, v1, :cond_35

    const/4 v1, 0x5

    if-eq p1, v1, :cond_35

    const/4 v0, 0x0

    :cond_35
    return v0

    :pswitch_36
    const/4 v0, 0x1

    if-eqz p1, :cond_3c

    if-eq p1, v0, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    return v0

    :pswitch_3d
    invoke-static {p1}, Lads_mobile_sdk/wo2;->a(I)Lads_mobile_sdk/wo2;

    move-result-object p1

    if-eqz p1, :cond_45

    const/4 p1, 0x1

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    return p1

    :pswitch_47
    const/4 v0, 0x1

    if-eqz p1, :cond_53

    if-eq p1, v0, :cond_53

    const/4 v1, 0x2

    if-eq p1, v1, :cond_53

    const/4 v1, 0x3

    if-eq p1, v1, :cond_53

    const/4 v0, 0x0

    :cond_53
    return v0

    :pswitch_54
    const/4 v0, 0x1

    if-eqz p1, :cond_63

    if-eq p1, v0, :cond_63

    const/4 v1, 0x2

    if-eq p1, v1, :cond_63

    const/4 v1, 0x3

    if-eq p1, v1, :cond_63

    const/4 v1, 0x4

    if-eq p1, v1, :cond_63

    const/4 v0, 0x0

    :cond_63
    return v0

    :pswitch_64
    const/4 v0, 0x1

    if-eqz p1, :cond_73

    if-eq p1, v0, :cond_73

    const/4 v1, 0x2

    if-eq p1, v1, :cond_73

    const/4 v1, 0x3

    if-eq p1, v1, :cond_73

    const/4 v1, 0x4

    if-eq p1, v1, :cond_73

    const/4 v0, 0x0

    :cond_73
    return v0

    :pswitch_74
    const/4 v0, 0x1

    if-eqz p1, :cond_7d

    if-eq p1, v0, :cond_7d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7d

    const/4 v0, 0x0

    :cond_7d
    return v0

    :pswitch_7e
    packed-switch p1, :pswitch_data_c0

    const/4 p1, 0x0

    goto :goto_84

    :pswitch_83
    const/4 p1, 0x1

    :goto_84
    return p1

    :pswitch_85
    const/4 v0, 0x1

    if-eq p1, v0, :cond_92

    const/4 v1, 0x2

    if-eq p1, v1, :cond_92

    const/4 v1, 0x3

    if-eq p1, v1, :cond_92

    const/4 v1, 0x4

    if-eq p1, v1, :cond_92

    const/4 v0, 0x0

    :cond_92
    return v0

    nop

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_85
        :pswitch_7e
        :pswitch_74
        :pswitch_64
        :pswitch_54
        :pswitch_47
        :pswitch_3d
        :pswitch_36
        :pswitch_23
        :pswitch_19
        :pswitch_12
    .end packed-switch

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
    .end packed-switch
.end method
