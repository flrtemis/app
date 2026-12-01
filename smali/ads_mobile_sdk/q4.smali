.class public interface abstract Lads_mobile_sdk/q4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method public static synthetic a(Lads_mobile_sdk/q4;Lads_mobile_sdk/f81;Lab/a;Lia/c;I)Ljava/lang/Object;
    .registers 12

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    move-object v2, p2

    and-int/lit8 p2, p4, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_e

    move v4, v1

    goto :goto_f

    :cond_e
    move v4, v0

    :goto_f
    and-int/lit8 p2, p4, 0x10

    if-eqz p2, :cond_15

    move v5, v0

    goto :goto_16

    :cond_15
    move v5, v1

    :goto_16
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lads_mobile_sdk/q4;->a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lads_mobile_sdk/q4;Ljava/net/URL;Ljava/util/Map;Lia/c;I)Ljava/lang/Object;
    .registers 6

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_b

    const/4 p4, 0x1

    goto :goto_c

    :cond_b
    const/4 p4, 0x0

    :goto_c
    invoke-interface {p0, p1, p2, p4, p3}, Lads_mobile_sdk/q4;->a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(IJLads_mobile_sdk/m8;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/f81;Lab/a;Lads_mobile_sdk/ja2;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/f81;Lab/a;Ljava/util/Map;ZZLia/c;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/sl1;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/lang/String;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Lads_mobile_sdk/ss0;Lga/e;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Lga/e;)Ljava/lang/Object;
.end method

.method public abstract a(Ljava/net/URL;Ljava/util/Map;ZLia/c;)Ljava/lang/Object;
.end method

.method public abstract a(Lads_mobile_sdk/uv;)V
.end method

.method public abstract a(Lads_mobile_sdk/yu;)V
.end method
