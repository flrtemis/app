.class public final synthetic Lr9/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onevcat/uniwebview/internal/obfuscated/S;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/onevcat/uniwebview/internal/obfuscated/S;Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/e;->a:Lcom/onevcat/uniwebview/internal/obfuscated/S;

    iput-object p2, p0, Lr9/e;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lr9/e;->a:Lcom/onevcat/uniwebview/internal/obfuscated/S;

    iget-object v1, p0, Lr9/e;->b:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/S;->a(Lcom/onevcat/uniwebview/internal/obfuscated/S;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
