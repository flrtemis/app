.class public final Lq0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lq0/z0;

.field public final b:Lpa/l;

.field public final c:Lpa/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lq0/h0;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/h0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq0/z0;Lpa/l;Lpa/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/h0;->a:Lq0/z0;

    iput-object p2, p0, Lq0/h0;->b:Lpa/l;

    iput-object p3, p0, Lq0/h0;->c:Lpa/a;

    return-void
.end method
