.class public final synthetic Lr9/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/onevcat/uniwebview/internal/obfuscated/i;

.field public final synthetic c:Lcom/onevcat/uniwebview/internal/obfuscated/X;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/onevcat/uniwebview/internal/obfuscated/i;Lcom/onevcat/uniwebview/internal/obfuscated/X;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/f;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lr9/f;->b:Lcom/onevcat/uniwebview/internal/obfuscated/i;

    iput-object p3, p0, Lr9/f;->c:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object v0, p0, Lr9/f;->b:Lcom/onevcat/uniwebview/internal/obfuscated/i;

    iget-object v1, p0, Lr9/f;->c:Lcom/onevcat/uniwebview/internal/obfuscated/X;

    iget-object v2, p0, Lr9/f;->a:Landroid/widget/EditText;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/X;->a(Landroid/widget/EditText;Lcom/onevcat/uniwebview/internal/obfuscated/i;Lcom/onevcat/uniwebview/internal/obfuscated/X;Landroid/content/DialogInterface;I)V

    return-void
.end method
