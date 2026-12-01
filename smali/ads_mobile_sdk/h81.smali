.class public final Lads_mobile_sdk/h81;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;

.field public final d:Lads_mobile_sdk/p53;

.field public final e:Lbb/k0;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/LinkedHashMap;Lads_mobile_sdk/p53;Lbb/k0;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lads_mobile_sdk/h81;->a:I

    iput-object p2, p0, Lads_mobile_sdk/h81;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/h81;->c:Ljava/util/Map;

    iput-object p4, p0, Lads_mobile_sdk/h81;->d:Lads_mobile_sdk/p53;

    iput-object p5, p0, Lads_mobile_sdk/h81;->e:Lbb/k0;

    iput-object p6, p0, Lads_mobile_sdk/h81;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method
