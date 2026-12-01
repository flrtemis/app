.class public final Ln7/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic d:[Lxa/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lq0/i;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/u;

    const/4 v5, 0x0

    sget-object v1, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Ln7/c;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lxa/m;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ln7/c;->d:[Lxa/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln7/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ln7/c;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lk/j;

    new-instance v1, Ln7/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln7/a;-><init>(Ln7/c;I)V

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3}, Lk/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ln7/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ln7/a;-><init>(Ln7/c;I)V

    sget-object v3, Lbb/r0;->a:Lib/e;

    sget-object v3, Lib/d;->c:Lib/d;

    invoke-static {}, Lbb/h0;->e()Lbb/c2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lga/a;->plus(Lga/i;)Lga/i;

    move-result-object v3

    invoke-static {v3}, Lbb/h0;->b(Lga/i;)Lgb/d;

    move-result-object v3

    new-instance v4, Lt0/a;

    invoke-direct {v4, p2, v0, v1, v3}, Lt0/a;-><init>(Ljava/lang/String;Lk/j;Lpa/l;Lbb/e0;)V

    sget-object p2, Ln7/c;->d:[Lxa/m;

    aget-object p2, p2, v2

    invoke-virtual {v4, p1, p2}, Lt0/a;->getValue(Ljava/lang/Object;Lxa/m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq0/i;

    iput-object p1, p0, Ln7/c;->c:Lq0/i;

    return-void
.end method


# virtual methods
.method public final a(Lpa/l;)V
    .registers 5

    new-instance v0, Leb/j1;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Leb/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lga/e;I)V

    sget-object p1, Lga/j;->a:Lga/j;

    invoke-static {p1, v0}, Lbb/h0;->D(Lga/i;Lpa/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu0/b;

    return-void
.end method
