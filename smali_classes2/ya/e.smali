.class public final Lya/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lya/g;
.implements Lya/d;


# static fields
.field public static final a:Lya/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lya/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lya/e;->a:Lya/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lya/g;
    .registers 2

    sget-object p1, Lya/e;->a:Lya/e;

    return-object p1
.end method

.method public final bridge synthetic b(I)Lya/g;
    .registers 2

    sget-object p1, Lya/e;->a:Lya/e;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    sget-object v0, Lda/t;->a:Lda/t;

    return-object v0
.end method
