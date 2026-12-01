.class public final Ls3/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static h:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Lk2/r;

.field public final c:Landroidx/activity/result/ActivityResultLauncher;

.field public d:Ljava/lang/String;

.field public e:Ls3/r;

.field public f:Ljava/lang/Object;

.field public g:Lk/j;


# direct methods
.method public constructor <init>(Lcom/facebook/unity/FBUnitySSOActivity;Lk2/r;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/k;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Ls3/k;->b:Lk2/r;

    sget-object p2, Lda/u;->a:Lda/u;

    iput-object p2, p0, Ls3/k;->f:Ljava/lang/Object;

    new-instance p2, Landroidx/fragment/app/z0;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Landroidx/fragment/app/z0;-><init>(I)V

    new-instance v0, Ls3/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Le/b;Landroidx/activity/result/b;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls3/k;->c:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static a(Ls3/k;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .registers 9

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p3, v1

    :cond_6
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_b

    goto :goto_d

    :cond_b
    const-string v1, "cancel"

    :goto_d
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "1_timestamp_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, ""

    if-nez p2, :cond_20

    move-object p2, v0

    :cond_20
    const-string v2, "0_auth_logger_id"

    invoke-virtual {p4, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_28

    move-object v1, v0

    :cond_28
    const-string p2, "2_result"

    invoke-virtual {p4, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "3_method"

    invoke-virtual {p4, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "4_error_code"

    invoke-virtual {p4, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "5_error_message"

    invoke-virtual {p4, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_44

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_45

    :cond_44
    move-object p2, v0

    :cond_45
    const-string v1, "6_extras"

    invoke-virtual {p4, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "7_challenge"

    invoke-virtual {p4, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_55

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_55
    sget-object p2, Lk2/z;->a:Lk2/z;

    iget-object p2, p0, Ls3/k;->g:Lk/j;

    if-nez p2, :cond_68

    new-instance p2, Lk/j;

    iget-object p3, p0, Ls3/k;->a:Landroidx/activity/ComponentActivity;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lk/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Ls3/k;->g:Lk/j;

    :cond_68
    iget-object p0, p0, Ls3/k;->g:Lk/j;

    if-eqz p0, :cond_6f

    invoke-virtual {p0, p4, p1}, Lk/j;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6f
    return-void
.end method

.method public static b(Ls3/s;)V
    .registers 4

    iget-object v0, p0, Ls3/s;->g:Ljava/util/Map;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_f

    :cond_a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_f
    const-string v0, "from_sso"

    const-string v2, "true"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Ls3/s;->g:Ljava/util/Map;

    return-void
.end method
