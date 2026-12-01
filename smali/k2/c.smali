.class public final Lk2/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    packed-switch p1, :pswitch_data_40

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.facebook.AccessTokenManager.SharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/c;->a:Landroid/content/SharedPreferences;

    return-void

    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.facebook.AccessTokenManager.SharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk2/c;->a:Landroid/content/SharedPreferences;

    return-void

    :pswitch_2b
    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.facebook.AuthenticationTokenManager.SharedPreferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/c;->a:Landroid/content/SharedPreferences;

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_17
    .end packed-switch
.end method
