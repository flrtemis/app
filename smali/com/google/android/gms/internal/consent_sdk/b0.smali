.class public final Lcom/google/android/gms/internal/consent_sdk/b0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public static a(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/b0;
    .registers 9

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->g:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->d:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->e:Ljava/util/List;

    iput v1, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->h:I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_13
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    sparse-switch v3, :sswitch_data_1f8

    goto/16 :goto_1ef

    :sswitch_28
    const-string v3, "consent_form_payload"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->a:Ljava/lang/String;

    goto :goto_13

    :sswitch_37
    const-string v3, "request_info_keys"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_49
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_59
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_13

    :sswitch_5d
    const-string v3, "actions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->e:Ljava/util/List;

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_6f
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ff

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lcom/google/android/gms/internal/consent_sdk/a0;->b:I

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_7f
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x7d8028f6

    if-eq v6, v7, :cond_e2

    const v7, 0x5e663ba3

    if-eq v6, v7, :cond_98

    goto :goto_f1

    :cond_98
    const-string v6, "action_type"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x3d3be2d

    if-eq v6, v7, :cond_cb

    const v7, 0x4f05fbf

    if-eq v6, v7, :cond_c1

    const v7, 0x6ea5670e

    if-ne v6, v7, :cond_d7

    const-string v6, "UNKNOWN_ACTION_TYPE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d7

    move v3, v1

    goto :goto_d4

    :cond_c1
    const-string v6, "WRITE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d7

    move v3, v5

    goto :goto_d4

    :cond_cb
    const-string v6, "CLEAR"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d7

    move v3, v4

    :goto_d4
    iput v3, v2, Lcom/google/android/gms/internal/consent_sdk/a0;->b:I

    goto :goto_7f

    :cond_d7
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    :goto_e0
    const/4 p0, 0x0

    return-object p0

    :cond_e2
    const-string v6, "args_json"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/a0;->a:Ljava/lang/String;

    goto :goto_7f

    :cond_f1
    :goto_f1
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_7f

    :cond_f5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6f

    :cond_ff
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_13

    :sswitch_104
    const-string v3, "privacy_options_required"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, -0x70970855

    if-eq v3, v6, :cond_137

    const v4, 0x17371b9f

    if-eq v3, v4, :cond_12d

    const v4, 0x19d1382a

    if-ne v3, v4, :cond_143

    const-string v3, "UNKNOWN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_143

    move v4, v1

    goto :goto_13f

    :cond_12d
    const-string v3, "REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_143

    move v4, v5

    goto :goto_13f

    :cond_137
    const-string v3, "NOT_REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_143

    :goto_13f
    iput v4, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->h:I

    goto/16 :goto_13

    :cond_143
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_e0

    :sswitch_14d
    const-string v3, "client_side_pingback_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->f:Ljava/lang/String;

    goto/16 :goto_13

    :sswitch_15d
    const-string v3, "consent_form_base_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->b:Ljava/lang/String;

    goto/16 :goto_13

    :sswitch_16d
    const-string v3, "error_message"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->c:Ljava/lang/String;

    goto/16 :goto_13

    :sswitch_17d
    const-string v3, "consent_signal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_21a

    goto :goto_1e4

    :sswitch_191
    const-string v3, "CONSENT_SIGNAL_NOT_REQUIRED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    const/4 v4, 0x6

    goto :goto_1e0

    :sswitch_19b
    const-string v3, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    move v4, v5

    goto :goto_1e0

    :sswitch_1a5
    const-string v3, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    const/4 v4, 0x4

    goto :goto_1e0

    :sswitch_1af
    const-string v3, "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    const/16 v4, 0x8

    goto :goto_1e0

    :sswitch_1ba
    const-string v3, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    goto :goto_1e0

    :sswitch_1c3
    const-string v3, "CONSENT_SIGNAL_UNKNOWN"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    move v4, v1

    goto :goto_1e0

    :sswitch_1cd
    const-string v3, "CONSENT_SIGNAL_ERROR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    const/4 v4, 0x7

    goto :goto_1e0

    :sswitch_1d7
    const-string v3, "CONSENT_SIGNAL_COLLECT_CONSENT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e4

    const/4 v4, 0x5

    :goto_1e0
    iput v4, v0, Lcom/google/android/gms/internal/consent_sdk/b0;->g:I

    goto/16 :goto_13

    :cond_1e4
    :goto_1e4
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh6/p;->k(Ljava/lang/String;)V

    goto/16 :goto_e0

    :cond_1ef
    :goto_1ef
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_13

    :cond_1f4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0

    :sswitch_data_1f8
    .sparse-switch
        -0x774ac593 -> :sswitch_17d
        -0x738f0f30 -> :sswitch_16d
        -0x6e5c3749 -> :sswitch_15d
        -0x67601003 -> :sswitch_14d
        -0x4ef2d809 -> :sswitch_104
        -0x453fb703 -> :sswitch_5d
        -0x3ad17acb -> :sswitch_37
        -0x2f244ae8 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_21a
    .sparse-switch
        -0x7ab5a7ed -> :sswitch_1d7
        -0x755d1a4a -> :sswitch_1cd
        -0x4b527788 -> :sswitch_1c3
        -0x38e1da9b -> :sswitch_1ba
        -0x36c1e70c -> :sswitch_1af
        0x19984e10 -> :sswitch_1a5
        0x1be36b13 -> :sswitch_19b
        0x66d8a81d -> :sswitch_191
    .end sparse-switch
.end method
