.class public final Lcom/onevcat/uniwebview/internal/obfuscated/j2;
.super Lo/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;


# direct methods
.method public constructor <init>(Lcom/onevcat/uniwebview/internal/obfuscated/k2;)V
    .registers 2

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/j2;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 6

    sget-object p2, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigationEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p2, v1, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_47

    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/j2;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/q;->b:Lcom/onevcat/uniwebview/internal/obfuscated/q;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Removing safe browsing from manager: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {p2, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object p2, v0, Lcom/onevcat/uniwebview/internal/obfuscated/q;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/j2;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;

    iget-object p2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->d:Lcom/onevcat/uniwebview/internal/obfuscated/h;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->b:Ljava/lang/String;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->o:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    const-string v1, ""

    invoke-virtual {p2, p1, v0, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/h;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Ljava/lang/String;)V

    :cond_47
    return-void
.end method
