.class public final Lcom/onevcat/uniwebview/internal/obfuscated/i2;
.super Lo/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;


# direct methods
.method public constructor <init>(Lcom/onevcat/uniwebview/internal/obfuscated/k2;)V
    .registers 2

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i2;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lo/h;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i2;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;

    iput-object p2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->e:Lo/h;

    iget-boolean v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->h:Z

    if-eqz v0, :cond_48

    new-instance v0, Lf7/p;

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->f:Lo/n;

    if-nez v1, :cond_1f

    new-instance v1, Lcom/onevcat/uniwebview/internal/obfuscated/j2;

    invoke-direct {v1, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/j2;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/k2;)V

    invoke-virtual {p2, v1}, Lo/h;->c(Lo/a;)Lo/n;

    move-result-object p2

    iput-object p2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->f:Lo/n;

    :cond_1f
    iget-object p2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->f:Lo/n;

    invoke-direct {v0, p2}, Lf7/p;-><init>(Lo/n;)V

    iget-object p2, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->g:Ljava/lang/Integer;

    if-eqz p2, :cond_39

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v1, v0, Lf7/p;->c:Ljava/lang/Object;

    check-cast v1, Lk/j;

    const/high16 v2, -0x1000000

    or-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v1, Lk/j;->b:Ljava/lang/Object;

    :cond_39
    invoke-virtual {v0}, Lf7/p;->a()Ll6/q0;

    move-result-object p2

    iget-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->a:Landroid/app/Activity;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ll6/q0;->n(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_48
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    iget-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/i2;->a:Lcom/onevcat/uniwebview/internal/obfuscated/k2;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->e:Lo/h;

    return-void
.end method
