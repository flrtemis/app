.class public final Lk3/w;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lk3/w;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3/w;->a:Lk3/w;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lk3/w;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lk3/t;Lk3/u;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk3/v;

    invoke-direct {v0, p0, p1}, Lk3/v;-><init>(Lk3/t;Lk3/u;)V

    invoke-static {v0}, Lk3/y;->d(Lk3/v;)V

    return-void
.end method

.method public static final b(Lk3/u;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk3/u;->b:Lk3/u;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_a

    goto/16 :goto_ac

    :cond_a
    sget-object v0, Lk3/u;->c:Lk3/u;

    const/4 v2, 0x1

    if-ne v0, p0, :cond_11

    goto/16 :goto_ab

    :cond_11
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v0

    const-string v3, "com.facebook.internal.FEATURE_MANAGER"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FBSDKFeature"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    const-string v3, "18.3.0"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_ac

    :cond_3a
    iget v0, p0, Lk3/u;->a:I

    and-int/lit16 v3, v0, 0xff

    if-lez v3, :cond_47

    and-int/lit16 v0, v0, -0x100

    invoke-static {v0}, Lk3/i;->a(I)Lk3/u;

    move-result-object v0

    goto :goto_66

    :cond_47
    const v3, 0xff00

    and-int/2addr v3, v0

    if-lez v3, :cond_55

    const/high16 v3, -0x10000

    and-int/2addr v0, v3

    invoke-static {v0}, Lk3/i;->a(I)Lk3/u;

    move-result-object v0

    goto :goto_66

    :cond_55
    const/high16 v3, 0xff0000

    and-int/2addr v3, v0

    if-lez v3, :cond_62

    const/high16 v3, -0x1000000

    and-int/2addr v0, v3

    invoke-static {v0}, Lk3/i;->a(I)Lk3/u;

    move-result-object v0

    goto :goto_66

    :cond_62
    invoke-static {v1}, Lk3/i;->a(I)Lk3/u;

    move-result-object v0

    :goto_66
    if-ne v0, p0, :cond_85

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_ae

    :pswitch_6f
    move v1, v2

    :pswitch_70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lk3/y;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_85
    invoke-static {v0}, Lk3/w;->b(Lk3/u;)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_106

    :pswitch_92
    move v0, v2

    goto :goto_95

    :pswitch_94
    move v0, v1

    :goto_95
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v0}, Lk3/y;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_ac

    :goto_ab
    return v2

    :cond_ac
    :goto_ac
    return v1

    nop

    :pswitch_data_ae
    .packed-switch 0x4
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_6f
        :pswitch_6f
        :pswitch_6f
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_6f
        :pswitch_70
        :pswitch_70
        :pswitch_70
    .end packed-switch

    :pswitch_data_106
    .packed-switch 0x4
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_92
        :pswitch_92
        :pswitch_92
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_94
        :pswitch_92
        :pswitch_94
        :pswitch_94
        :pswitch_94
    .end packed-switch
.end method
