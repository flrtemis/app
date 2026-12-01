.class public final synthetic Lga/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:[Lga/i;

.field public final synthetic b:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>([Lga/i;Lkotlin/jvm/internal/y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga/b;->a:[Lga/i;

    iput-object p2, p0, Lga/b;->b:Lkotlin/jvm/internal/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lca/n;

    check-cast p2, Lga/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lga/b;->b:Lkotlin/jvm/internal/y;

    iget v0, p1, Lkotlin/jvm/internal/y;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lkotlin/jvm/internal/y;->a:I

    iget-object p1, p0, Lga/b;->a:[Lga/i;

    aput-object p2, p1, v0

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
