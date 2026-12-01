.class public final Leb/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Leb/i;


# instance fields
.field public final a:Leb/i;


# direct methods
.method public constructor <init>(Leb/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/h;->a:Leb/i;

    return-void
.end method


# virtual methods
.method public final collect(Leb/j;Lga/e;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lfb/c;->b:Lcom/google/firebase/crashlytics/internal/common/v;

    iput-object v1, v0, Lkotlin/jvm/internal/a0;->a:Ljava/lang/Object;

    new-instance v1, Leb/g;

    invoke-direct {v1, p0, v0, p1}, Leb/g;-><init>(Leb/h;Lkotlin/jvm/internal/a0;Leb/j;)V

    iget-object p1, p0, Leb/h;->a:Leb/i;

    invoke-interface {p1, v1, p2}, Leb/i;->collect(Leb/j;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_19

    return-object p1

    :cond_19
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
