.class public final synthetic Lr9/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/onevcat/uniwebview/internal/obfuscated/x;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/l;->a:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    iput-object p2, p0, Lr9/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, Lr9/l;->a:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    iget-object v1, p0, Lr9/l;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a(Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
