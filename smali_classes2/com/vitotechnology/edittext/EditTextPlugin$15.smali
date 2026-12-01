.class synthetic Lcom/vitotechnology/edittext/EditTextPlugin$15;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vitotechnology/edittext/EditTextPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$vitotechnology$edittext$EditTextPlugin$ReturnButtonType:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->values()[Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$15;->$SwitchMap$com$vitotechnology$edittext$EditTextPlugin$ReturnButtonType:[I

    :try_start_9
    sget-object v1, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Send:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$15;->$SwitchMap$com$vitotechnology$edittext$EditTextPlugin$ReturnButtonType:[I

    sget-object v1, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Done:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/vitotechnology/edittext/EditTextPlugin$15;->$SwitchMap$com$vitotechnology$edittext$EditTextPlugin$ReturnButtonType:[I

    sget-object v1, Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;->Go:Lcom/vitotechnology/edittext/EditTextPlugin$ReturnButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    return-void
.end method
