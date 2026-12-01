.class public final Lcom/onevcat/uniwebview/internal/obfuscated/q0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# static fields
.field public static final a:Lcom/onevcat/uniwebview/internal/obfuscated/q0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/q0;

    invoke-direct {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/q0;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/q0;->a:Lcom/onevcat/uniwebview/internal/obfuscated/q0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->e:Lcom/onevcat/uniwebview/internal/obfuscated/Y;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_14

    :cond_13
    move-object v0, v2

    :goto_14
    if-eqz v0, :cond_1b

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->e:Lcom/onevcat/uniwebview/internal/obfuscated/Y;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {p1}, Lcom/onevcat/uniwebview/internal/obfuscated/P;->b()V

    iget-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->m:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_25
    iput-object v2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->m:Ljava/io/ByteArrayOutputStream;

    iput-object v2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->n:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->p:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    invoke-virtual {v0}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->destroy()V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/g;->b:Lcom/onevcat/uniwebview/internal/obfuscated/g;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v2, "Removing web view container from manager: "

    const-string v3, "message"

    invoke-static {v2, p1, v1, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v1, v3, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/onevcat/uniwebview/internal/obfuscated/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/onevcat/uniwebview/internal/obfuscated/Q;->b()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
