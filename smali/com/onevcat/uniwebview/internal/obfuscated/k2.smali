.class public final Lcom/onevcat/uniwebview/internal/obfuscated/k2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/ArrayList;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/onevcat/uniwebview/internal/obfuscated/h;

.field public e:Lo/h;

.field public f:Lo/n;

.field public g:Ljava/lang/Integer;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const-string v9, "com.yandex.browser"

    const-string v10, "com.UCMobile.intl"

    const-string v0, "com.android.chrome"

    const-string v1, "com.chrome.beta"

    const-string v2, "com.chrome.dev"

    const-string v3, "com.chrome.canary"

    const-string v4, "com.microsoft.emmx"

    const-string v5, "com.brave.browser"

    const-string v6, "com.opera.browser"

    const-string v7, "com.opera.mini.native"

    const-string v8, "com.sec.android.app.sbrowser"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lda/m;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/h;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->d:Lcom/onevcat/uniwebview/internal/obfuscated/h;

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/q;->b:Lcom/onevcat/uniwebview/internal/obfuscated/q;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    const-string v1, "Adding safe browsing to manager: "

    const-string v2, "message"

    invoke-static {v1, p2, v0, v2}, Lcom/onevcat/uniwebview/internal/obfuscated/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    iget-object p4, p4, Lcom/onevcat/uniwebview/internal/obfuscated/q;->a:Ljava/util/HashMap;

    invoke-virtual {p4, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/onevcat/uniwebview/internal/obfuscated/h2;->a(Landroid/app/Activity;)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-nez p2, :cond_37

    goto :goto_72

    :cond_37
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p2, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    new-instance p4, Lcom/onevcat/uniwebview/internal/obfuscated/i2;

    invoke-direct {p4, p0}, Lcom/onevcat/uniwebview/internal/obfuscated/i2;-><init>(Lcom/onevcat/uniwebview/internal/obfuscated/k2;)V

    invoke-static {p1, p2, p4}, Lo/h;->a(Landroid/content/Context;Ljava/lang/String;Lo/m;)Z

    move-result p2

    if-nez p2, :cond_72

    const-string p2, "Custom Tabs didn\'t bind to a tab service. Something goes wrong. Trying to show the browser without a session."

    sget-object p4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, p4, p2}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    new-instance p2, Lf7/p;

    invoke-direct {p2}, Lf7/p;-><init>()V

    iget-object p4, p0, Lcom/onevcat/uniwebview/internal/obfuscated/k2;->g:Ljava/lang/Integer;

    if-eqz p4, :cond_67

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p2, Lf7/p;->c:Ljava/lang/Object;

    check-cast v0, Lk/j;

    const/high16 v1, -0x1000000

    or-int/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, v0, Lk/j;->b:Ljava/lang/Object;

    :cond_67
    invoke-virtual {p2}, Lf7/p;->a()Ll6/q0;

    move-result-object p2

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ll6/q0;->n(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_72
    :goto_72
    return-void
.end method
