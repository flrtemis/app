.class public final enum Lads_mobile_sdk/yy;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lads_mobile_sdk/br;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lads_mobile_sdk/yy;

.field public static final enum e:Lads_mobile_sdk/yy;

.field public static final synthetic f:[Lads_mobile_sdk/yy;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lads_mobile_sdk/yy;

    const-string v1, "ON_CREATE"

    const-string v2, "create"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lads_mobile_sdk/yy;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lads_mobile_sdk/yy;->d:Lads_mobile_sdk/yy;

    new-instance v1, Lads_mobile_sdk/yy;

    const-string v2, "ON_VISIBLE"

    const-string v3, "visible"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lads_mobile_sdk/yy;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lads_mobile_sdk/yy;->e:Lads_mobile_sdk/yy;

    filled-new-array {v0, v1}, [Lads_mobile_sdk/yy;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/yy;->f:[Lads_mobile_sdk/yy;

    new-instance v1, Lja/b;

    invoke-direct {v1, v0}, Lja/b;-><init>([Ljava/lang/Enum;)V

    new-instance v0, Lads_mobile_sdk/br;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lads_mobile_sdk/br;-><init>(I)V

    sput-object v0, Lads_mobile_sdk/yy;->b:Lads_mobile_sdk/br;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lda/n;->A(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lda/z;->n(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_3b

    move v0, v2

    :cond_3b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v0, Lda/b;

    invoke-direct {v0, v1}, Lda/b;-><init>(Lda/e;)V

    :goto_45
    invoke-virtual {v0}, Lda/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lda/b;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/yy;

    iget-object v3, v3, Lads_mobile_sdk/yy;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_58
    sput-object v2, Lads_mobile_sdk/yy;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lads_mobile_sdk/yy;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lads_mobile_sdk/yy;
    .registers 1

    sget-object v0, Lads_mobile_sdk/yy;->f:[Lads_mobile_sdk/yy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/yy;

    return-object v0
.end method
