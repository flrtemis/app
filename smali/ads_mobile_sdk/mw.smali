.class public final Lads_mobile_sdk/mw;
.super Landroidx/core/app/x;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static n(ILjava/lang/String;)Lm8/l;
    .registers 5

    const-string v0, "bk"

    const-string v1, "sk"

    invoke-static {v0, p1, v1, p1}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object p1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v1, 0x2

    if-eq p0, v1, :cond_18

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1b

    const/4 v0, 0x4

    if-ne p0, v0, :cond_16

    move v0, v1

    goto :goto_1b

    :cond_16
    const/4 p0, 0x0

    throw p0

    :cond_18
    const/4 v0, 0x0

    goto :goto_1b

    :cond_1a
    const/4 v0, -0x1

    :cond_1b
    :goto_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {p1, v0, p0}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    return-object p1
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .registers 8

    new-instance v0, Lm8/h;

    invoke-direct {v0}, Lm8/h;-><init>()V

    const-string v1, "consent_key"

    const-string v2, "gad_has_consent_for_cookies"

    const-string v3, "consent_value_match"

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "consent_value_type"

    invoke-virtual {v2, v5, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v2}, Lm8/h;->r(Lm8/i;)V

    const-string v2, "IABTCF_gdprApplies"

    const-string v6, "1"

    invoke-static {v1, v2, v3, v6}, Lads_mobile_sdk/x6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Lm8/l;->s(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    invoke-virtual {v0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v2, "gads:full_consent_check_map"

    invoke-virtual {p0, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .registers 5

    new-instance v0, Lm8/h;

    invoke-direct {v0}, Lm8/h;-><init>()V

    const-string v1, "IABTCF_AddtlConsent"

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const/4 v1, 0x4

    const-string v3, "IABConsent_CMPPresent"

    invoke-static {v1, v3}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABTCF_CmpSdkID"

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABConsent_ConsentString"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABTCF_gdprApplies"

    invoke-static {v3, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABGPP_HDR_GppString"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABGPP_GppSID"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "gad_has_consent_for_cookies"

    invoke-static {v3, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABConsent_ParsedPurposeConsents"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "personalized_ad_status"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABTCF_PolicyVersion"

    invoke-static {v3, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABUSPrivacy_String"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABTCF_PurposeConsents"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "gad_rdp"

    invoke-static {v3, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABConsent_SubjectToGDPR"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABTCF_TCString"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "IABConsent_ParsedVendorConsents"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    const-string v1, "UMP_eids"

    invoke-static {v2, v1}, Lads_mobile_sdk/mw;->n(ILjava/lang/String;)Lm8/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm8/h;->r(Lm8/i;)V

    invoke-virtual {v0}, Lm8/i;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/rr;->a$6:Lads_mobile_sdk/rr;

    const-string v2, "gads:sp:json_string"

    invoke-virtual {p0, v2, v0, v1}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
