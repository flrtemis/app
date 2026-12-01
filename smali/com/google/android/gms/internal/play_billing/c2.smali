.class public final Lcom/google/android/gms/internal/play_billing/c2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final c:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final d:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final e:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final f:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final g:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final h:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final i:Lcom/google/android/gms/internal/play_billing/c2;

.field public static final j:Lcom/google/android/gms/internal/play_billing/c2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->b:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->c:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->d:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->e:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->f:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->g:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->h:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->i:Lcom/google/android/gms/internal/play_billing/c2;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/c2;->j:Lcom/google/android/gms/internal/play_billing/c2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/c2;->a:I

    packed-switch v0, :pswitch_data_72

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    return v0

    :pswitch_c
    const/4 v0, 0x1

    if-eqz p1, :cond_12

    if-eq p1, v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    return v0

    :pswitch_13
    packed-switch p1, :pswitch_data_86

    const/4 p1, 0x0

    goto :goto_19

    :pswitch_18
    const/4 p1, 0x1

    :goto_19
    return p1

    :pswitch_1a
    packed-switch p1, :pswitch_data_9a

    :pswitch_1d
    const/4 p1, 0x0

    goto :goto_20

    :pswitch_1f
    const/4 p1, 0x1

    :goto_20
    return p1

    :pswitch_21
    const/4 v0, 0x1

    if-eqz p1, :cond_2d

    if-eq p1, v0, :cond_2d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2d

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    return v0

    :pswitch_2e
    const/4 v0, 0x1

    if-eqz p1, :cond_50

    if-eq p1, v0, :cond_4d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_47

    const/4 v1, 0x4

    if-eq p1, v1, :cond_44

    const/4 v1, 0x5

    if-eq p1, v1, :cond_41

    const/4 p1, 0x0

    goto :goto_52

    :cond_41
    sget-object p1, Lcom/google/android/gms/internal/play_billing/a5;->g:Lcom/google/android/gms/internal/play_billing/a5;

    goto :goto_52

    :cond_44
    sget-object p1, Lcom/google/android/gms/internal/play_billing/a5;->f:Lcom/google/android/gms/internal/play_billing/a5;

    goto :goto_52

    :cond_47
    sget-object p1, Lcom/google/android/gms/internal/play_billing/a5;->e:Lcom/google/android/gms/internal/play_billing/a5;

    goto :goto_52

    :cond_4a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/a5;->d:Lcom/google/android/gms/internal/play_billing/a5;

    goto :goto_52

    :cond_4d
    sget-object p1, Lcom/google/android/gms/internal/play_billing/a5;->c:Lcom/google/android/gms/internal/play_billing/a5;

    goto :goto_52

    :cond_50
    sget-object p1, Lcom/google/android/gms/internal/play_billing/a5;->b:Lcom/google/android/gms/internal/play_billing/a5;

    :goto_52
    if-eqz p1, :cond_55

    goto :goto_56

    :cond_55
    const/4 v0, 0x0

    :goto_56
    return v0

    :pswitch_57
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/x4;->a(I)Lcom/google/android/gms/internal/play_billing/x4;

    move-result-object p1

    if-eqz p1, :cond_5f

    const/4 p1, 0x1

    goto :goto_60

    :cond_5f
    const/4 p1, 0x0

    :goto_60
    return p1

    :pswitch_61
    packed-switch p1, :pswitch_data_ca

    packed-switch p1, :pswitch_data_ee

    const/4 p1, 0x0

    goto :goto_6a

    :pswitch_69
    const/4 p1, 0x1

    :goto_6a
    return p1

    :pswitch_6b
    packed-switch p1, :pswitch_data_116

    const/4 p1, 0x0

    goto :goto_71

    :pswitch_70
    const/4 p1, 0x1

    :goto_71
    return p1

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_61
        :pswitch_57
        :pswitch_2e
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
    .end packed-switch

    :pswitch_data_ee
    .packed-switch 0x16
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
        :pswitch_69
    .end packed-switch

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
    .end packed-switch
.end method
