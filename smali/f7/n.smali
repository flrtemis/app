.class public abstract Lf7/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lk/j;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lr7/d;

    invoke-direct {v0}, Lr7/d;-><init>()V

    sget-object v1, Lf7/a;->a:Lf7/a;

    const-class v2, Lf7/n;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v2, Lf7/b;

    invoke-virtual {v0, v2, v1}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    new-instance v1, Lk/j;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lf7/n;->a:Lk/j;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lf7/b;
    .registers 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "parameterKey"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "parameterValue"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "variantId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "templateVersion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_30

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_30
    move-object v4, p0

    new-instance v1, Lf7/b;

    invoke-direct/range {v1 .. v7}, Lf7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method
