.class public final Lg8/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lcom/google/firebase/inject/Provider;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inject/Provider;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/l;->a:Lcom/google/firebase/inject/Provider;

    return-void
.end method


# virtual methods
.method public final a(Lg8/n0;)V
    .registers 6

    iget-object v0, p0, Lg8/l;->a:Lcom/google/firebase/inject/Provider;

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/TransportFactory;

    new-instance v1, La4/c;

    const-string v2, "json"

    invoke-direct {v1, v2}, La4/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ironsource/gj;

    invoke-direct {v2, p0}, Lcom/ironsource/gj;-><init>(Lg8/l;)V

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    invoke-interface {v0, v3, v1, v2}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;La4/c;La4/e;)Ld4/p;

    move-result-object v0

    new-instance v1, La4/a;

    sget-object v2, La4/d;->a:La4/d;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, La4/a;-><init>(Ljava/lang/Object;La4/d;La4/b;)V

    new-instance p1, Lcom/ironsource/gj;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lcom/ironsource/gj;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Ld4/p;->a(La4/a;La4/g;)V

    return-void
.end method
