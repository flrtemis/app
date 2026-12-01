.class public final Lcom/onevcat/uniwebview/internal/obfuscated/r1;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/r1;->a:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/r1;->a:Z

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->r:Landroid/widget/LinearLayout;

    iget-object v2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->q:Lcom/onevcat/uniwebview/internal/obfuscated/S;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->r:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->q:Lcom/onevcat/uniwebview/internal/obfuscated/S;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1e

    :cond_19
    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->q:Lcom/onevcat/uniwebview/internal/obfuscated/S;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
