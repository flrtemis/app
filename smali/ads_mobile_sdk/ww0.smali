.class public final Lads_mobile_sdk/ww0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic a:Lads_mobile_sdk/ww0;

.field public static final b:Lm8/l;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lads_mobile_sdk/ww0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lads_mobile_sdk/ww0;->a:Lads_mobile_sdk/ww0;

    new-instance v4, Lm8/l;

    invoke-direct {v4}, Lm8/l;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_84

    const-string v6, "4"

    invoke-virtual {v4, v6, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v6, "5"

    invoke-virtual {v4, v6, v1}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "6"

    invoke-virtual {v4, v1, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "9"

    invoke-virtual {v4, v1, v0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "0"

    invoke-virtual {v4, v0, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "2"

    invoke-virtual {v4, v0, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "3"

    invoke-virtual {v4, v0, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "7"

    invoke-virtual {v4, v0, v2}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "12"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "1"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x21

    if-lt v5, v0, :cond_62

    const-string v0, "14"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_62
    const-string v0, "13"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x23

    if-lt v5, v0, :cond_75

    const-string v0, "15"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "16"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_75
    const-string v0, "8"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "10"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "11"

    invoke-virtual {v4, v0, v3}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_84
    sput-object v4, Lads_mobile_sdk/ww0;->b:Lm8/l;

    return-void
.end method
