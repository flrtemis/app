.class public final Lg3/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/c;->a:Lcom/google/firebase/messaging/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lk2/m0;

    iget-object v0, p0, Lg3/c;->a:Lcom/google/firebase/messaging/y;

    iget-object v0, v0, Lcom/google/firebase/messaging/y;->c:Ljava/lang/Object;

    check-cast v0, Lg3/e;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lg3/e;->onCompleted(Lk2/m0;)V

    :cond_d
    return-void
.end method
